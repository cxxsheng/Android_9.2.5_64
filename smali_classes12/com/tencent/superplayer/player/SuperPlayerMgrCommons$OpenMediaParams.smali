.class Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$OpenMediaParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/player/SuperPlayerMgrCommons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "OpenMediaParams"
.end annotation


# instance fields
.field context:Landroid/content/Context;

.field fileId:Ljava/lang/String;

.field localSaveUrl:Ljava/lang/String;

.field playerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

.field startPositionMilsec:J

.field urls:[Ljava/lang/String;

.field videoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
