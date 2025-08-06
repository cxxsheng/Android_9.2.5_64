.class public abstract Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_BUFFER_RESIZE_FACTOR:I = 0x2

.field private static final DEFAULT_BUFFER_SIZE:I = 0x2000

.field static final EOF:I = -0x1

.field protected static final MASK_8BITS:I = 0xff

.field public static final MIME_CHUNK_SIZE:I = 0x4c

.field protected static final PAD_DEFAULT:B = 0x3dt

.field public static final PEM_CHUNK_SIZE:I = 0x40


# instance fields
.field private final chunkSeparatorLength:I

.field private final encodedBlockSize:I

.field protected final lineLength:I

.field protected final pad:B

.field private final unencodedBlockSize:I


# direct methods
.method protected constructor <init>(IIII)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const/16 v0, 0x3d

    .line 53
    .line 54
    iput-byte v0, p0, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->pad:B

    .line 55
    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->unencodedBlockSize:I

    .line 57
    .line 58
    iput p2, p0, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->encodedBlockSize:I

    .line 59
    .line 60
    if-lez p3, :cond_1

    .line 61
    .line 62
    if-lez p4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v2, v1

    .line 66
    :goto_0
    if-eqz v2, :cond_2

    .line 67
    .line 68
    div-int/2addr p3, p2

    .line 69
    mul-int v1, p3, p2

    .line 70
    .line 71
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->lineLength:I

    .line 72
    .line 73
    iput p4, p0, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->chunkSeparatorLength:I

    .line 74
    .line 75
    return-void
.end method

.method private resizeBuffer(Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;)[B
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->buffer:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->getDefaultBufferSize()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iput-object v0, p1, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->buffer:[B

    .line 13
    .line 14
    iput v1, p1, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->pos:I

    .line 15
    .line 16
    iput v1, p1, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->readPos:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    array-length v2, v0

    .line 20
    mul-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    new-array v2, v2, [B

    .line 23
    .line 24
    array-length v3, v0

    .line 25
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p1, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->buffer:[B

    .line 29
    .line 30
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->buffer:[B

    .line 31
    .line 32
    return-object p1
.end method


# virtual methods
.method available(Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->buffer:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->pos:I

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->readPos:I

    .line 8
    .line 9
    sub-int/2addr v0, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method protected containsAlphabetOrPad([B)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    array-length v1, p1

    .line 28
    move v2, v0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_4

    .line 30
    .line 31
    aget-byte v3, p1, v2

    .line 32
    .line 33
    const/16 v4, 0x3d

    .line 34
    .line 35
    if-eq v4, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->isInAlphabet(B)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_4
    return v0
.end method

.method abstract decode([BIILcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;)V
.end method

.method public decode(Ljava/lang/String;)[B
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->decode([B)[B

    move-result-object p1

    return-object p1
.end method

.method public decode([B)[B
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;

    invoke-direct {v0}, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;-><init>()V

    .line 4
    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->decode([BIILcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;)V

    const/4 v1, -0x1

    .line 5
    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->decode([BIILcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;)V

    .line 6
    iget p1, v0, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->pos:I

    new-array v1, p1, [B

    .line 7
    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->readResults([BIILcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;)I

    return-object v1

    :cond_2
    :goto_0
    return-object p1
.end method

.method protected ensureBufferSize(ILcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;)[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [B

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->buffer:[B

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    iget v2, p2, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->pos:I

    .line 25
    .line 26
    add-int/2addr v2, p1

    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0

    .line 31
    :cond_2
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->resizeBuffer(Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method protected getDefaultBufferSize()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/16 v0, 0x2000

    .line 24
    .line 25
    return v0
.end method

.method protected abstract isInAlphabet(B)Z
.end method

.method readResults([BIILcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;)I
    .locals 2

    .line 1
    iget-object v0, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->buffer:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec;->available(Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object v0, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->buffer:[B

    .line 14
    .line 15
    iget v1, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->readPos:I

    .line 16
    .line 17
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget p1, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->readPos:I

    .line 21
    .line 22
    add-int/2addr p1, p3

    .line 23
    iput p1, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->readPos:I

    .line 24
    .line 25
    iget p2, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->pos:I

    .line 26
    .line 27
    if-lt p1, p2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->buffer:[B

    .line 31
    .line 32
    :cond_0
    return p3

    .line 33
    :cond_1
    iget-boolean p1, p4, Lcom/tencent/mobileqq/app/identity/jwt/BaseNCodec$Context;->eof:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_0
    return p1
.end method
