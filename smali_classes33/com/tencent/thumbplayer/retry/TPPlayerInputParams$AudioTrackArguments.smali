.class public Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioTrackArguments"
.end annotation


# instance fields
.field private mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

.field private mName:Ljava/lang/String;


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


# virtual methods
.method public getMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
