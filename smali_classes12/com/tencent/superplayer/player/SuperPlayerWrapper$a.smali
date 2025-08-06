.class Lcom/tencent/superplayer/player/SuperPlayerWrapper$a;
.super Lcom/tencent/thumbplayer/asset/TPMediaAsset;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/player/SuperPlayerWrapper;->createMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/superplayer/player/SuperPlayerWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$a;->a:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thumbplayer/asset/TPMediaAsset;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAssetType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
