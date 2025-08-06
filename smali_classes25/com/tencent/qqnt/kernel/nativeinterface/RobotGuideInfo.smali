.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bannerBg:Ljava/lang/String;

.field public features:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fullscreenBg:Ljava/lang/String;

.field public robotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

.field public robotUrl:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public videoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->bannerBg:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->fullscreenBg:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->robotUrl:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->title:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->videoUrl:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->robotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->features:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getBannerBg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->bannerBg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeatures()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->features:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFullscreenBg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->fullscreenBg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotInfo()Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->robotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->robotUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
