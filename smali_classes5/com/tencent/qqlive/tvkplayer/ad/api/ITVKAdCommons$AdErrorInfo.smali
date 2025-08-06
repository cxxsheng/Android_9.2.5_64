.class public Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdErrorInfo"
.end annotation


# instance fields
.field public adType:I

.field public currentTimeSince1970Ms:J

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public errorType:I

.field public playTime:J

.field public strategyNoAd:Z

.field public vipNoAd:Z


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
