.class public Lcom/tencent/luggage/wxa/dp/y;
.super Ljava/io/InputStreamReader;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/v;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->n()Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    return-void
.end method
