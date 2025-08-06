.class public Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mCKey:[B

.field public mCipher:[B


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
.method public getCKey()[B
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;->mCKey:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCipher()[B
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;->mCipher:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public setCKey([B)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;->mCKey:[B

    .line 2
    .line 3
    return-void
.end method

.method public setCipher([B)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCKeyEncryptedResult;->mCipher:[B

    .line 2
    .line 3
    return-void
.end method
