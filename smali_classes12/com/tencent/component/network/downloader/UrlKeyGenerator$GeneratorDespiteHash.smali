.class Lcom/tencent/component/network/downloader/UrlKeyGenerator$GeneratorDespiteHash;
.super Lcom/tencent/component/network/downloader/UrlKeyGenerator$GeneratorDespiteDomain;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/downloader/UrlKeyGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GeneratorDespiteHash"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/component/network/downloader/UrlKeyGenerator$GeneratorDespiteDomain;-><init>(Lcom/tencent/component/network/downloader/UrlKeyGenerator$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/network/downloader/UrlKeyGenerator$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/UrlKeyGenerator$GeneratorDespiteHash;-><init>()V

    return-void
.end method


# virtual methods
.method public generate(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/component/network/downloader/UrlKeyGenerator$GeneratorDespiteDomain;->generate(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/16 v0, 0x23

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    return-object p1
.end method
