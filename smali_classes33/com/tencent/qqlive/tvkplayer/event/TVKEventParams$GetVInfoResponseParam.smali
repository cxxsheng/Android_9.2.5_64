.class public Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GetVInfoResponseParam"
.end annotation


# instance fields
.field public asset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public errorInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKError;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public playerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public videoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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
