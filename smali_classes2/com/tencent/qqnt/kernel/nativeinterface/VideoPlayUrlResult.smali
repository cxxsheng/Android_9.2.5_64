.class public final Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public domainUrl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;",
            ">;"
        }
    .end annotation
.end field

.field public v4IpUrl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;",
            ">;"
        }
    .end annotation
.end field

.field public v6IpUrl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;",
            ">;"
        }
    .end annotation
.end field

.field public videoCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->v4IpUrl:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->v6IpUrl:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->domainUrl:Ljava/util/ArrayList;

    .line 5
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->videoCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->v4IpUrl:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->v6IpUrl:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->domainUrl:Ljava/util/ArrayList;

    .line 10
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->v4IpUrl:Ljava/util/ArrayList;

    .line 12
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->v6IpUrl:Ljava/util/ArrayList;

    .line 13
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->domainUrl:Ljava/util/ArrayList;

    .line 14
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->videoCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    return-void
.end method


# virtual methods
.method public getDomainUrl()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->domainUrl:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getV4IpUrl()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->v4IpUrl:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getV6IpUrl()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->v6IpUrl:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoCodecFormat()Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;->videoCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 2
    .line 3
    return-object v0
.end method
