.class public Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;
.super Lcom/tencent/qfsmonet/api/data/MonetPacket;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mFramebufferId:I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
    .end annotation
.end field

.field private mTextureId:I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;)V
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Lcom/tencent/qfsmonet/api/data/MonetPacket;-><init>()V

    sget-object v0, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->width()I

    move-result v0

    iput v0, p0, Lcom/tencent/qfsmonet/api/data/MonetPacket;->mWidth:I

    .line 8
    invoke-virtual {p3}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->height()I

    move-result v0

    iput v0, p0, Lcom/tencent/qfsmonet/api/data/MonetPacket;->mHeight:I

    .line 9
    invoke-virtual {p3}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->format()I

    move-result p3

    iput p3, p0, Lcom/tencent/qfsmonet/api/data/MonetPacket;->mFormat:I

    .line 10
    iput p1, p0, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;->mTextureId:I

    .line 11
    iput p2, p0, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;->mFramebufferId:I

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/api/data/MonetPacket;-><init>()V

    sget-object v0, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->width()I

    move-result v0

    iput v0, p0, Lcom/tencent/qfsmonet/api/data/MonetPacket;->mWidth:I

    .line 3
    invoke-virtual {p2}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->height()I

    move-result v0

    iput v0, p0, Lcom/tencent/qfsmonet/api/data/MonetPacket;->mHeight:I

    .line 4
    invoke-virtual {p2}, Lcom/tencent/qfsmonet/api/data/MonetPacketDescriptor;->format()I

    move-result p2

    iput p2, p0, Lcom/tencent/qfsmonet/api/data/MonetPacket;->mFormat:I

    .line 5
    iput p1, p0, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;->mTextureId:I

    return-void
.end method


# virtual methods
.method public fboId()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;->mFramebufferId:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 29
    .line 30
    const-string/jumbo v1, "frameBufferId is invalid!"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public packetType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public textureId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/qfsmonet/api/data/MonetGLTexturePacket;->mTextureId:I

    .line 24
    .line 25
    return v0
.end method
