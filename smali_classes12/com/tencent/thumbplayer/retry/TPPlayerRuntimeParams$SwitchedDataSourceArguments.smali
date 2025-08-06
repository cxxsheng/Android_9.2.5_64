.class public Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SwitchedDataSourceArguments"
.end annotation


# instance fields
.field private mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

.field private mMode:I

.field private mSwitchDataSourceAsyncMethodType:I

.field private mTracksName:[Ljava/lang/String;

.field private mUniqueID:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mSwitchDataSourceAsyncMethodType:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSwitchDataSourceAsyncMethodType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mSwitchDataSourceAsyncMethodType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTracksName()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mTracksName:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUniqueID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mUniqueID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSwitchDataSourceAsyncMethodType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mSwitchDataSourceAsyncMethodType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTracksName([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mTracksName:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUniqueID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mUniqueID:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SwitchedDataSourceArguments{mSwitchDataSourceAsyncMethodType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mSwitchDataSourceAsyncMethodType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mMediaAsset="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mMode="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mMode:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mUniqueID="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->mUniqueID:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
