.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVKFloatWaterMarkInfo"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mFWFlag:I

.field private mUKey:Ljava/lang/String;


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
.method public getFWFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;->mFWFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getUKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;->mUKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFWFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;->mFWFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setUKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKFloatWaterMarkInfo;->mUKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
