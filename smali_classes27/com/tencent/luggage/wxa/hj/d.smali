.class public Lcom/tencent/luggage/wxa/hj/d;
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
    const/16 v0, 0xb

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/xa/h;Lcom/tencent/luggage/wxa/fj/c;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[execute] reqArgs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GetFileSysFolderSizeSync"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "dirPath"

    const-string/jumbo v1, ""

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/xa/h;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "filePath"

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/xa/h;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fj/c;->a()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rc/r;->getStorageSpaceStatistics()Lcom/tencent/luggage/wxa/rc/t;

    :cond_0
    const/4 v0, -0x1

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "size"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fj/c;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
