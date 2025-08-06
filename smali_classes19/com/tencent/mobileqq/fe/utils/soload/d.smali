.class Lcom/tencent/mobileqq/fe/utils/soload/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:I

.field D:I

.field E:[B

.field F:I

.field G:J

.field H:J

.field I:I

.field J:I

.field K:I

.field L:I

.field M:I

.field N:I

.field P:I

.field Q:J

.field R:[B

.field S:Z

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:J

.field h:J

.field i:J

.field m:I


# direct methods
.method constructor <init>([BLjava/io/InputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fe/utils/soload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->f:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->h:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->i:J

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->m:I

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->C:I

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->D:I

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->F:I

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->G:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->H:J

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->I:I

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->J:I

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->K:I

    .line 45
    .line 46
    iput v2, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->L:I

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->M:I

    .line 49
    .line 50
    iput v2, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->N:I

    .line 51
    .line 52
    iput v2, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->P:I

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->Q:J

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->S:Z

    .line 58
    .line 59
    array-length v1, p1

    .line 60
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/fe/utils/soload/g;->a(Ljava/io/InputStream;[BII)V

    .line 61
    .line 62
    .line 63
    array-length v1, p1

    .line 64
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 65
    .line 66
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/fe/utils/soload/b;->d([BIILjava/nio/ByteOrder;)Lcom/tencent/mobileqq/fe/utils/soload/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->a()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->b()S

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->I:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->b()S

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->J:I

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->b()S

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->K:I

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->b()S

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->m:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->b()S

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->C:I

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->b()S

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->D:I

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->a()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-long v1, v1

    .line 114
    const-wide v3, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v1, v3

    .line 120
    iput-wide v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->h:J

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->a()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-long v1, v1

    .line 127
    and-long/2addr v1, v3

    .line 128
    iput-wide v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->f:J

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->a()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-long v1, v1

    .line 135
    and-long/2addr v1, v3

    .line 136
    iput-wide v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->i:J

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->b()S

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->F:I

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->b()S

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->L:I

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->b()S

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->M:I

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->b()S

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iput v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->N:I

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->b()S

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->P:I

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->a()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-long v1, v1

    .line 173
    and-long/2addr v1, v3

    .line 174
    iput-wide v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->Q:J

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fe/utils/soload/b;->a()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    int-to-long v1, p1

    .line 181
    and-long/2addr v1, v3

    .line 182
    iput-wide v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->G:J

    .line 183
    .line 184
    iget p1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->F:I

    .line 185
    .line 186
    new-array p1, p1, [B

    .line 187
    .line 188
    iput-object p1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->R:[B

    .line 189
    .line 190
    array-length v1, p1

    .line 191
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/fe/utils/soload/g;->a(Ljava/io/InputStream;[BII)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->R:[B

    .line 197
    .line 198
    array-length v2, v1

    .line 199
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 200
    .line 201
    invoke-direct {p1, v1, v0, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->d:Ljava/lang/String;

    .line 205
    .line 206
    iget p1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->M:I

    .line 207
    .line 208
    if-lez p1, :cond_1

    .line 209
    .line 210
    new-array v1, p1, [B

    .line 211
    .line 212
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/mobileqq/fe/utils/soload/g;->a(Ljava/io/InputStream;[BII)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Ljava/lang/String;

    .line 216
    .line 217
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 218
    .line 219
    invoke-direct {v2, v1, v0, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 220
    .line 221
    .line 222
    iput-object v2, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->e:Ljava/lang/String;

    .line 223
    .line 224
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->L:I

    .line 225
    .line 226
    if-lez p1, :cond_2

    .line 227
    .line 228
    new-array v1, p1, [B

    .line 229
    .line 230
    iput-object v1, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->E:[B

    .line 231
    .line 232
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/mobileqq/fe/utils/soload/g;->a(Ljava/io/InputStream;[BII)V

    .line 233
    .line 234
    .line 235
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fe/utils/soload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public b()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fe/utils/soload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->i:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fe/utils/soload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fe/utils/soload/d;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
