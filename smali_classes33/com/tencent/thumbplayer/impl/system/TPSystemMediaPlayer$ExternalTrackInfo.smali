.class Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ExternalTrackInfo"
.end annotation


# instance fields
.field public asset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

.field public trackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;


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
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$ExternalTrackInfo;-><init>()V

    return-void
.end method
