.class Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ResetActionInfo"
.end annotation


# instance fields
.field externalAudioTrackIndex:I

.field innerAudioTrackIndex:I

.field innerSubtitleTrackIndex:I

.field opaque:J

.field positionMs:J

.field resetType:I

.field state:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ResetActionInfo;-><init>()V

    return-void
.end method
