.class public Lcom/tencent/upload/utils/PduHeader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/upload/utils/PduHeader$OFFSET;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static length:I


# instance fields
.field private buf:[B

.field public checksum:I

.field public cmd:I

.field public key:I

.field public len:I

.field public reserved:C

.field public response_flag:S

.field public response_info:S

.field public seq:I

.field public final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x980e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/upload/utils/PduHeader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x17

    .line 24
    .line 25
    sput v0, Lcom/tencent/upload/utils/PduHeader;->length:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/upload/utils/PduHeader;-><init>(III)V

    sget-object v1, Lcom/tencent/upload/utils/PduHeader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(III)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/upload/utils/PduHeader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x17

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/tencent/upload/utils/PduHeader;->buf:[B

    .line 4
    iput v2, p0, Lcom/tencent/upload/utils/PduHeader;->version:I

    .line 5
    iput v2, p0, Lcom/tencent/upload/utils/PduHeader;->checksum:I

    .line 6
    iput v2, p0, Lcom/tencent/upload/utils/PduHeader;->key:I

    .line 7
    iput-short v2, p0, Lcom/tencent/upload/utils/PduHeader;->response_flag:S

    .line 8
    iput-short v2, p0, Lcom/tencent/upload/utils/PduHeader;->response_info:S

    .line 9
    iput p1, p0, Lcom/tencent/upload/utils/PduHeader;->cmd:I

    .line 10
    iput p3, p0, Lcom/tencent/upload/utils/PduHeader;->len:I

    .line 11
    iput p2, p0, Lcom/tencent/upload/utils/PduHeader;->seq:I

    new-array p3, v1, [B

    .line 12
    invoke-static {p1, p3}, Lcom/tencent/upload/utils/PduHeader;->int2byte(I[B)V

    .line 13
    iget-object p1, p0, Lcom/tencent/upload/utils/PduHeader;->buf:[B

    sget v0, Lcom/tencent/upload/utils/PduHeader$OFFSET;->CMD:I

    invoke-static {p3, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p2, :cond_1

    .line 14
    invoke-static {p2, p3}, Lcom/tencent/upload/utils/PduHeader;->int2byte(I[B)V

    .line 15
    iget-object p1, p0, Lcom/tencent/upload/utils/PduHeader;->buf:[B

    sget p2, Lcom/tencent/upload/utils/PduHeader$OFFSET;->SEQ:I

    invoke-static {p3, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    :cond_1
    iget p1, p0, Lcom/tencent/upload/utils/PduHeader;->len:I

    invoke-static {p1, p3}, Lcom/tencent/upload/utils/PduHeader;->int2byte(I[B)V

    .line 17
    iget-object p1, p0, Lcom/tencent/upload/utils/PduHeader;->buf:[B

    sget p2, Lcom/tencent/upload/utils/PduHeader$OFFSET;->LEN:I

    invoke-static {p3, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static byte2int([B)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0xff

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    const/4 v1, 0x1

    .line 15
    aget-byte v1, p0, v1

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x10

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    aget-byte p0, p0, v1

    .line 24
    .line 25
    and-int/lit16 p0, p0, 0xff

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0x18

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public static decode([B)Lcom/tencent/upload/utils/PduHeader;
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sget v2, Lcom/tencent/upload/utils/PduHeader$OFFSET;->CMD:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p0, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/upload/utils/PduHeader;->byte2int([B)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sget v4, Lcom/tencent/upload/utils/PduHeader$OFFSET;->SEQ:I

    .line 15
    .line 16
    invoke-static {p0, v4, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/upload/utils/PduHeader;->byte2int([B)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sget v5, Lcom/tencent/upload/utils/PduHeader$OFFSET;->LEN:I

    .line 24
    .line 25
    invoke-static {p0, v5, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/upload/utils/PduHeader;->byte2int([B)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    new-instance v0, Lcom/tencent/upload/utils/PduHeader;

    .line 33
    .line 34
    invoke-direct {v0, v2, v4, p0}, Lcom/tencent/upload/utils/PduHeader;-><init>(III)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static int2byte(I[B)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/upload/utils/PduHeader;->int2byte(I[BI)V

    return-void
.end method

.method public static int2byte(I[BI)V
    .locals 2

    shr-int/lit8 v0, p0, 0x18

    int-to-byte v0, v0

    .line 2
    aput-byte v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    .line 3
    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x2

    shr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    .line 4
    aput-byte v1, p1, v0

    add-int/lit8 p2, p2, 0x3

    int-to-byte p0, p0

    .line 5
    aput-byte p0, p1, p2

    return-void
.end method


# virtual methods
.method public getBuf()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/utils/PduHeader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/utils/PduHeader;->buf:[B

    .line 20
    .line 21
    return-object v0
.end method
