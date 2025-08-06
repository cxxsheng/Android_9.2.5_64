.class public Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$OpenMediaParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OpenMediaParam"
.end annotation


# instance fields
.field public mDefinition:Ljava/lang/String;

.field public mFlowId:Ljava/lang/String;

.field public mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

.field public mSkipEndPositionMs:J

.field public mSkipStartPositionMs:J

.field public mSourceUrl:Ljava/lang/String;

.field public mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
