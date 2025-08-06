.class public Lcom/tencent/luggage/wxa/dp/z;
.super Ljava/io/OutputStreamWriter;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/v;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->n()Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;Z)Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/v;Z)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->n()Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;Z)Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method
