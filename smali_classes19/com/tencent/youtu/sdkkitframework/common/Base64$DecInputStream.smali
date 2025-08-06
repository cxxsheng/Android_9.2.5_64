.class public Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;
.super Ljava/io/InputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/youtu/sdkkitframework/common/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DecInputStream"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final base64:[I

.field private bits:I

.field private closed:Z

.field private eof:Z

.field private final is:Ljava/io/InputStream;

.field private final isMIME:Z

.field private nextin:I

.field private nextout:I

.field private sbBuf:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->bits:I

    .line 38
    .line 39
    const/16 v0, 0x12

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextin:I

    .line 42
    .line 43
    const/4 v0, -0x8

    .line 44
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextout:I

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->eof:Z

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->closed:Z

    .line 49
    .line 50
    new-array v0, v1, [B

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->sbBuf:[B

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->is:Ljava/io/InputStream;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->base64:[I

    .line 57
    .line 58
    iput-boolean p3, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->isMIME:Z

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public available()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->closed:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->is:Ljava/io/InputStream;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 35
    .line 36
    const-string/jumbo v1, "Stream is closed"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->closed:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->closed:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->is:Ljava/io/InputStream;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public read()I
    .locals 3

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->sbBuf:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->sbBuf:[B

    aget-byte v0, v0, v2

    and-int/lit16 v1, v0, 0xff

    :goto_0
    return v1
.end method

.method public read([BII)I
    .locals 9

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->closed:Z

    if-nez v0, :cond_17

    .line 3
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->eof:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextout:I

    if-gez v0, :cond_1

    return v3

    :cond_1
    if-ltz p2, :cond_16

    if-ltz p3, :cond_16

    .line 4
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_16

    .line 5
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextout:I

    if-ltz v0, :cond_4

    move v0, p2

    :goto_0
    if-nez p3, :cond_2

    sub-int/2addr v0, p2

    return v0

    :cond_2
    add-int/lit8 v4, v0, 0x1

    .line 6
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->bits:I

    iget v6, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextout:I

    shr-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p1, v0

    add-int/lit8 p3, p3, -0x1

    add-int/lit8 v6, v6, -0x8

    .line 7
    iput v6, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextout:I

    if-gez v6, :cond_3

    .line 8
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->bits:I

    goto :goto_1

    :cond_3
    move v0, v4

    goto :goto_0

    :cond_4
    move v4, p2

    :goto_1
    if-lez p3, :cond_15

    .line 9
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->is:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/16 v5, 0xc

    const/16 v6, 0x12

    if-ne v0, v3, :cond_a

    .line 10
    iput-boolean v2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->eof:Z

    .line 11
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextin:I

    if-eq v0, v6, :cond_8

    if-eq v0, v5, :cond_7

    add-int/lit8 v2, v4, 0x1

    .line 12
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->bits:I

    shr-int/lit8 v6, v5, 0x10

    int-to-byte v6, v6

    aput-byte v6, p1, v4

    add-int/2addr p3, v3

    if-nez v0, :cond_6

    if-nez p3, :cond_5

    shr-int/lit8 p1, v5, 0x8

    .line 13
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->bits:I

    .line 14
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextout:I

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v2, 0x1

    shr-int/lit8 p3, v5, 0x8

    int-to-byte p3, p3

    .line 15
    aput-byte p3, p1, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v2

    goto :goto_3

    .line 16
    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "Base64 stream has one un-decoded dangling byte."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    if-ne v4, p2, :cond_9

    return v3

    :cond_9
    sub-int/2addr v4, p2

    return v4

    :cond_a
    const/16 v7, 0x3d

    if-ne v0, v7, :cond_f

    .line 17
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextin:I

    if-eq v0, v6, :cond_e

    if-eq v0, v5, :cond_e

    const/4 v5, 0x6

    if-ne v0, v5, :cond_b

    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->is:Ljava/io/InputStream;

    .line 18
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ne v0, v7, :cond_e

    :cond_b
    add-int/lit8 v0, v4, 0x1

    .line 19
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->bits:I

    shr-int/lit8 v6, v5, 0x10

    int-to-byte v6, v6

    aput-byte v6, p1, v4

    add-int/2addr p3, v3

    .line 20
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextin:I

    if-nez v3, :cond_d

    if-nez p3, :cond_c

    shr-int/lit8 p1, v5, 0x8

    .line 21
    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->bits:I

    .line 22
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextout:I

    goto :goto_4

    :cond_c
    add-int/lit8 p3, v0, 0x1

    shr-int/lit8 v1, v5, 0x8

    int-to-byte v1, v1

    .line 23
    aput-byte v1, p1, v0

    move v4, p3

    goto :goto_5

    :cond_d
    :goto_4
    move v4, v0

    .line 24
    :goto_5
    iput-boolean v2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->eof:Z

    goto/16 :goto_7

    .line 25
    :cond_e
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "Illegal base64 ending sequence:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextin:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_f
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->base64:[I

    aget v0, v5, v0

    const/16 v5, 0x10

    if-ne v0, v3, :cond_11

    .line 27
    iget-boolean v6, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->isMIME:Z

    if-eqz v6, :cond_10

    goto/16 :goto_1

    .line 28
    :cond_10
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "Illegal base64 character "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {v0, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_11
    iget v7, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->bits:I

    iget v8, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextin:I

    shl-int/2addr v0, v8

    or-int/2addr v0, v7

    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->bits:I

    if-nez v8, :cond_14

    .line 31
    iput v6, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextin:I

    .line 32
    iput v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextout:I

    .line 33
    :goto_6
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextout:I

    if-ltz v0, :cond_13

    add-int/lit8 v5, v4, 0x1

    .line 34
    iget v6, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->bits:I

    shr-int/2addr v6, v0

    int-to-byte v6, v6

    aput-byte v6, p1, v4

    add-int/lit8 p3, p3, -0x1

    add-int/lit8 v0, v0, -0x8

    .line 35
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextout:I

    if-nez p3, :cond_12

    if-ltz v0, :cond_12

    sub-int/2addr v5, p2

    return v5

    :cond_12
    move v4, v5

    goto :goto_6

    .line 36
    :cond_13
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->bits:I

    goto/16 :goto_1

    :cond_14
    add-int/lit8 v8, v8, -0x6

    .line 37
    iput v8, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$DecInputStream;->nextin:I

    goto/16 :goto_1

    :cond_15
    :goto_7
    sub-int/2addr v4, p2

    return v4

    .line 38
    :cond_16
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 39
    :cond_17
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "Stream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
