.class public Lcom/tencent/mobileqq/weiyun/sdk/upload/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:I

.field private final b:[B

.field private final c:[B

.field private final d:S

.field private final e:J

.field private f:J

.field private g:S

.field private h:J

.field private i:I


# direct methods
.method public constructor <init>(I[BJ[BJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p5, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->a:I

    .line 52
    .line 53
    iput-wide p3, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->e:J

    .line 54
    .line 55
    iput-object p5, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->b:[B

    .line 56
    .line 57
    iput-wide p6, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->f:J

    .line 58
    .line 59
    const/16 p1, 0x14

    .line 60
    .line 61
    new-array p3, p1, [B

    .line 62
    .line 63
    iput-object p3, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->c:[B

    .line 64
    .line 65
    array-length p3, p2

    .line 66
    if-gt p3, p1, :cond_2

    .line 67
    .line 68
    array-length p1, p2

    .line 69
    int-to-short p1, p1

    .line 70
    iput-short p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->d:S

    .line 71
    .line 72
    :goto_0
    array-length p1, p2

    .line 73
    if-ge v1, p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->c:[B

    .line 76
    .line 77
    aget-byte p3, p2, v1

    .line 78
    .line 79
    aput-byte p3, p1, v1

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string/jumbo p2, "file Hash is too long."

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method


# virtual methods
.method public a(JI[BII)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v2

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p4, v4, p1

    .line 34
    .line 35
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v4, v3

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v4, p1

    .line 47
    .line 48
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_0
    invoke-static {p4, p5, p6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    sget-object p6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 68
    .line 69
    if-ne p5, p6, :cond_1

    .line 70
    .line 71
    sget-object p5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 72
    .line 73
    invoke-virtual {p4, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    :cond_1
    const p5, -0x5432678a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    iget p5, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->a:I

    .line 83
    .line 84
    invoke-virtual {p4, p5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    iget-wide p5, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->f:J

    .line 88
    .line 89
    long-to-int p5, p5

    .line 90
    invoke-virtual {p4, p5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    iget p5, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->a:I

    .line 94
    .line 95
    const/16 p6, 0x3e8

    .line 96
    .line 97
    if-ne p5, p6, :cond_2

    .line 98
    .line 99
    iget-object p5, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->b:[B

    .line 100
    .line 101
    array-length p5, p5

    .line 102
    add-int/2addr p5, v2

    .line 103
    add-int/lit8 p5, p5, 0x22

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object p5, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->b:[B

    .line 107
    .line 108
    array-length p5, p5

    .line 109
    add-int/2addr p5, v2

    .line 110
    add-int/lit8 p5, p5, 0x2a

    .line 111
    .line 112
    :goto_0
    add-int/2addr p5, p3

    .line 113
    invoke-virtual {p4, p5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    add-int/lit8 p5, p5, 0x10

    .line 117
    .line 118
    iget-object p6, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->b:[B

    .line 119
    .line 120
    array-length p6, p6

    .line 121
    int-to-short p6, p6

    .line 122
    invoke-virtual {p4, p6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->b:[B

    .line 126
    .line 127
    invoke-virtual {p4, v0, v1, p6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    iget-short p6, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->d:S

    .line 131
    .line 132
    invoke-virtual {p4, p6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    iget-object p6, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->c:[B

    .line 136
    .line 137
    invoke-virtual {p4, p6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    iget-wide v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->e:J

    .line 141
    .line 142
    const-wide v2, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long/2addr v0, v2

    .line 148
    long-to-int p6, v0

    .line 149
    invoke-virtual {p4, p6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    and-long v0, p1, v2

    .line 153
    .line 154
    long-to-int p6, v0

    .line 155
    invoke-virtual {p4, p6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    iget p6, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->a:I

    .line 162
    .line 163
    const/16 v0, 0x3ef

    .line 164
    .line 165
    if-ne p6, v0, :cond_3

    .line 166
    .line 167
    iget-wide v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->e:J

    .line 168
    .line 169
    const-wide v2, -0x100000000L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v0, v2

    .line 175
    const/16 p6, 0x20

    .line 176
    .line 177
    shr-long/2addr v0, p6

    .line 178
    long-to-int v0, v0

    .line 179
    invoke-virtual {p4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    .line 182
    and-long/2addr p1, v2

    .line 183
    shr-long/2addr p1, p6

    .line 184
    long-to-int p1, p1

    .line 185
    invoke-virtual {p4, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    :cond_3
    sub-int/2addr p5, p3

    .line 189
    return p5
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->a:I

    .line 24
    .line 25
    const/16 v1, 0x3e8

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->b:[B

    .line 30
    .line 31
    array-length v0, v0

    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x22

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x10

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->b:[B

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    add-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x2a

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x10

    .line 47
    .line 48
    return v0
.end method

.method public c()S
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Short;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-short v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->g:S

    .line 24
    .line 25
    return v0
.end method

.method public d()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->h:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public e(Z[BI)I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    invoke-static {p2, v2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 55
    .line 56
    if-ne p3, v0, :cond_1

    .line 57
    .line 58
    sget-object p3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    int-to-long v3, p3

    .line 68
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iput p3, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->i:I

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    const-wide/32 v5, -0x5432678a

    .line 82
    .line 83
    .line 84
    cmp-long v0, v3, v5

    .line 85
    .line 86
    const v3, 0x186a2

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    return v3

    .line 92
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->i:I

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    return v0

    .line 97
    :cond_3
    if-eqz p1, :cond_6

    .line 98
    .line 99
    if-eq p3, v1, :cond_4

    .line 100
    .line 101
    const/16 p1, 0x9

    .line 102
    .line 103
    if-eq p3, p1, :cond_4

    .line 104
    .line 105
    return v3

    .line 106
    :cond_4
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-short p1, p1

    .line 111
    iput-short p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->g:S

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    int-to-long v0, p1

    .line 118
    iget p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->a:I

    .line 119
    .line 120
    const/16 p3, 0x3ef

    .line 121
    .line 122
    if-ne p1, p3, :cond_5

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-long p1, p1

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    const-wide/16 p1, 0x0

    .line 131
    .line 132
    :goto_0
    const-wide v3, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v0, v3

    .line 138
    const/16 p3, 0x20

    .line 139
    .line 140
    shl-long/2addr p1, p3

    .line 141
    const-wide v3, -0x100000000L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr p1, v3

    .line 147
    add-long/2addr v0, p1

    .line 148
    iput-wide v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->h:J

    .line 149
    .line 150
    :cond_6
    return v2
.end method

.method public f(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/upload/b;->f:J

    .line 17
    .line 18
    return-void
.end method
