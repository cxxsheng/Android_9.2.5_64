.class public Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyDecryptedResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mData:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mRetCode:I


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
.method public getData()[B
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyDecryptedResult;->mData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyDecryptedResult;->mRetCode:I

    .line 2
    .line 3
    return v0
.end method

.method public setData([B)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyDecryptedResult;->mData:[B

    .line 2
    .line 3
    return-void
.end method

.method public setRetCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyDecryptedResult;->mRetCode:I

    .line 2
    .line 3
    return-void
.end method
