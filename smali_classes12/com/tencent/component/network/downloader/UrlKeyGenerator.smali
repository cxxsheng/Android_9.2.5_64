.class public abstract Lcom/tencent/component/network/downloader/UrlKeyGenerator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/downloader/UrlKeyGenerator$GeneratorDespiteHash;,
        Lcom/tencent/component/network/downloader/UrlKeyGenerator$GeneratorDespiteDomain;
    }
.end annotation


# static fields
.field public static final GENERATOR_DESPITE_DOMAIN:Lcom/tencent/component/network/downloader/UrlKeyGenerator;

.field public static final GENERATOR_DESPITE_HASH:Lcom/tencent/component/network/downloader/UrlKeyGenerator;

.field private static final HTTPS_PREFIX:Ljava/lang/String; = "https://"

.field private static final HTTP_PREFIX:Ljava/lang/String; = "http://"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/network/downloader/UrlKeyGenerator$GeneratorDespiteDomain;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/component/network/downloader/UrlKeyGenerator$GeneratorDespiteDomain;-><init>(Lcom/tencent/component/network/downloader/UrlKeyGenerator$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/component/network/downloader/UrlKeyGenerator;->GENERATOR_DESPITE_DOMAIN:Lcom/tencent/component/network/downloader/UrlKeyGenerator;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/component/network/downloader/UrlKeyGenerator$GeneratorDespiteHash;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/component/network/downloader/UrlKeyGenerator$GeneratorDespiteHash;-><init>(Lcom/tencent/component/network/downloader/UrlKeyGenerator$1;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/component/network/downloader/UrlKeyGenerator;->GENERATOR_DESPITE_HASH:Lcom/tencent/component/network/downloader/UrlKeyGenerator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/component/network/downloader/UrlKeyGenerator;->startsWithIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static startsWithIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    move-object v0, p0

    .line 18
    move-object v3, p1

    .line 19
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method


# virtual methods
.method public final doGenerate(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkUrl(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/component/network/downloader/UrlKeyGenerator;->generate(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public abstract generate(Ljava/lang/String;)Ljava/lang/String;
.end method
