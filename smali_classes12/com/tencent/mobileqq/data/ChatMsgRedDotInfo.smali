.class public Lcom/tencent/mobileqq/data/ChatMsgRedDotInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public isQcircleRedDotPulled:Z

.field public isQzoneRedDotPulled:Z

.field public isShowQcircleRedDot:Z

.field public isShowQzoneRedDot:Z

.field public qCircleRedDotIconUrl:Ljava/lang/String;

.field public qCircleRedDotJumpSchema:Ljava/lang/String;

.field public qZoneRedDotIconUrl:Ljava/lang/String;

.field public qZoneRedDotJumpSchema:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMsgRedDotInfo;->isShowQcircleRedDot:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMsgRedDotInfo;->isQcircleRedDotPulled:Z

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/data/ChatMsgRedDotInfo;->qCircleRedDotJumpSchema:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/data/ChatMsgRedDotInfo;->qCircleRedDotIconUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMsgRedDotInfo;->isShowQzoneRedDot:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMsgRedDotInfo;->isQzoneRedDotPulled:Z

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/data/ChatMsgRedDotInfo;->qZoneRedDotJumpSchema:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/data/ChatMsgRedDotInfo;->qZoneRedDotIconUrl:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method
