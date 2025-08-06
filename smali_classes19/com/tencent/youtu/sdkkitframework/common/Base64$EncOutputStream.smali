.class public Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;
.super Ljava/io/FilterOutputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/youtu/sdkkitframework/common/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EncOutputStream"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private b0:I

.field private b1:I

.field private b2:I

.field private final base64:[C

.field private closed:Z

.field private final doPadding:Z

.field private leftover:I

.field private final linemax:I

.field private linepos:I

.field private final newline:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;[C[BIZ)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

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
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->leftover:I

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->closed:Z

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->linepos:I

    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->base64:[C

    .line 54
    .line 55
    iput-object p3, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->newline:[B

    .line 56
    .line 57
    iput p4, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->linemax:I

    .line 58
    .line 59
    iput-boolean p5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->doPadding:Z

    .line 60
    .line 61
    return-void
.end method

.method private checkNewline()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->linepos:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->linemax:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->newline:[B

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->linepos:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->closed:Z

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->closed:Z

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->leftover:I

    .line 24
    .line 25
    const/16 v3, 0x3d

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-ne v2, v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->checkNewline()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->base64:[C

    .line 36
    .line 37
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b0:I

    .line 38
    .line 39
    shr-int/lit8 v4, v5, 0x2

    .line 40
    .line 41
    aget-char v2, v2, v4

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->base64:[C

    .line 49
    .line 50
    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b0:I

    .line 51
    .line 52
    shl-int/lit8 v1, v4, 0x4

    .line 53
    .line 54
    and-int/lit8 v1, v1, 0x3f

    .line 55
    .line 56
    aget-char v1, v2, v1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->doPadding:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-ne v2, v4, :cond_2

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->checkNewline()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->base64:[C

    .line 84
    .line 85
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b0:I

    .line 86
    .line 87
    shr-int/2addr v5, v4

    .line 88
    aget-char v2, v2, v5

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->base64:[C

    .line 96
    .line 97
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b0:I

    .line 98
    .line 99
    shl-int/2addr v5, v1

    .line 100
    and-int/lit8 v5, v5, 0x3f

    .line 101
    .line 102
    iget v6, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b1:I

    .line 103
    .line 104
    shr-int/lit8 v1, v6, 0x4

    .line 105
    .line 106
    or-int/2addr v1, v5

    .line 107
    aget-char v1, v2, v1

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->base64:[C

    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b1:I

    .line 117
    .line 118
    shl-int/2addr v2, v4

    .line 119
    and-int/lit8 v2, v2, 0x3f

    .line 120
    .line 121
    aget-char v1, v1, v2

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 124
    .line 125
    .line 126
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->doPadding:Z

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 136
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->leftover:I

    .line 137
    .line 138
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method public write(I)V
    .locals 3

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [B

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 1
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 7

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v2, v5

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v4

    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->closed:Z

    if-nez v0, :cond_9

    if-ltz p2, :cond_8

    if-ltz p3, :cond_8

    .line 3
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_8

    if-nez p3, :cond_1

    return-void

    .line 4
    :cond_1
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->leftover:I

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    add-int/lit8 v4, p2, 0x1

    .line 5
    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    iput p2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b1:I

    add-int/lit8 p3, p3, -0x1

    if-nez p3, :cond_2

    add-int/2addr v0, v3

    .line 6
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->leftover:I

    return-void

    :cond_2
    move p2, v4

    :cond_3
    add-int/lit8 v0, p2, 0x1

    .line 7
    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    iput p2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b2:I

    add-int/lit8 p3, p3, -0x1

    .line 8
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->checkNewline()V

    .line 9
    iget-object p2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->base64:[C

    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b0:I

    shr-int/2addr v5, v1

    aget-char v4, v4, v5

    invoke-virtual {p2, v4}, Ljava/io/OutputStream;->write(I)V

    .line 10
    iget-object p2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->base64:[C

    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b0:I

    shl-int/2addr v5, v2

    and-int/lit8 v5, v5, 0x3f

    iget v6, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b1:I

    shr-int/2addr v6, v2

    or-int/2addr v5, v6

    aget-char v4, v4, v5

    invoke-virtual {p2, v4}, Ljava/io/OutputStream;->write(I)V

    .line 11
    iget-object p2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->base64:[C

    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b1:I

    shl-int/2addr v5, v1

    and-int/lit8 v5, v5, 0x3f

    iget v6, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b2:I

    shr-int/lit8 v6, v6, 0x6

    or-int/2addr v5, v6

    aget-char v4, v4, v5

    invoke-virtual {p2, v4}, Ljava/io/OutputStream;->write(I)V

    .line 12
    iget-object p2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->base64:[C

    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b2:I

    and-int/lit8 v5, v5, 0x3f

    aget-char v4, v4, v5

    invoke-virtual {p2, v4}, Ljava/io/OutputStream;->write(I)V

    .line 13
    iget p2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->linepos:I

    add-int/2addr p2, v2

    iput p2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->linepos:I

    move p2, v0

    .line 14
    :cond_4
    div-int/lit8 v0, p3, 0x3

    mul-int/lit8 v4, v0, 0x3

    sub-int/2addr p3, v4

    .line 15
    iput p3, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->leftover:I

    :goto_0
    add-int/lit8 p3, v0, -0x1

    if-lez v0, :cond_5

    .line 16
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->checkNewline()V

    add-int/lit8 v0, p2, 0x1

    .line 17
    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x10

    add-int/lit8 v4, v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    add-int/lit8 v0, v4, 0x1

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr p2, v4

    .line 18
    iget-object v4, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->base64:[C

    ushr-int/lit8 v6, p2, 0x12

    and-int/lit8 v6, v6, 0x3f

    aget-char v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    .line 19
    iget-object v4, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->base64:[C

    ushr-int/lit8 v6, p2, 0xc

    and-int/lit8 v6, v6, 0x3f

    aget-char v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    .line 20
    iget-object v4, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->base64:[C

    ushr-int/lit8 v6, p2, 0x6

    and-int/lit8 v6, v6, 0x3f

    aget-char v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    .line 21
    iget-object v4, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->base64:[C

    and-int/lit8 p2, p2, 0x3f

    aget-char p2, v5, p2

    invoke-virtual {v4, p2}, Ljava/io/OutputStream;->write(I)V

    .line 22
    iget p2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->linepos:I

    add-int/2addr p2, v2

    iput p2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->linepos:I

    move p2, v0

    move v0, p3

    goto :goto_0

    .line 23
    :cond_5
    iget p3, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->leftover:I

    if-ne p3, v3, :cond_6

    .line 24
    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b0:I

    goto :goto_1

    :cond_6
    if-ne p3, v1, :cond_7

    add-int/lit8 p3, p2, 0x1

    .line 25
    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    iput p2, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b0:I

    .line 26
    aget-byte p1, p1, p3

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/tencent/youtu/sdkkitframework/common/Base64$EncOutputStream;->b1:I

    :cond_7
    :goto_1
    return-void

    .line 27
    :cond_8
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    .line 28
    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "Stream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
