.class public final Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public httpsDomain:Ljava/lang/String;

.field public isHttps:Z

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;->url:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;->httpsDomain:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;->url:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;->isHttps:Z

    .line 7
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;->httpsDomain:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getHttpsDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;->httpsDomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsHttps()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;->isHttps:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
