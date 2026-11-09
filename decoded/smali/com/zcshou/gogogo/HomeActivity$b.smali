.class Lcom/zcshou/gogogo/HomeActivity$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo5/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zcshou/gogogo/HomeActivity;->j0(DD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zcshou/gogogo/HomeActivity;


# direct methods
.method constructor <init>(Lcom/zcshou/gogogo/HomeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/zcshou/gogogo/HomeActivity$b;->a:Lcom/zcshou/gogogo/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lo5/e;Ljava/io/IOException;)V
    .locals 0

    const-string p1, "HTTP: HTTP GET FAILED"

    invoke-static {p1}, Lm2/e;->c(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lo5/e;Lo5/b0;)V
    .locals 0

    invoke-virtual {p2}, Lo5/b0;->a()Lo5/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lo5/c0;->k()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "status"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "result"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "formatted_address"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "JSON: resolve json error"

    invoke-static {p1}, Lm2/e;->c(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
