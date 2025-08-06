.class public Lcom/tencent/luggage/wxa/hj/g;
.super Lcom/tencent/luggage/wxa/fj/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fj/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/xa/h;Lcom/tencent/luggage/wxa/fj/c;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "filePath"

    const-string/jumbo v1, ""

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/xa/h;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fj/c;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fj/c;->a()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p1

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fj/c;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/rc/r;->getStorageSpaceStatistics()Lcom/tencent/luggage/wxa/rc/t;

    .line 7
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fj/c;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
