.class public Lfu2/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfu2/c$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private final c:[I

.field private d:J

.field private e:J

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7d

    .line 5
    .line 6
    iput v0, p0, Lfu2/c;->b:I

    .line 7
    .line 8
    const/16 v0, 0x100

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lfu2/c;->c:[I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lfu2/c;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a([BIILfu2/c$a;)V
    .locals 11

    .line 1
    if-eqz p4, :cond_a

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getDarkModeDPCValues()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aget v2, v0, v1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v2, v3, :cond_a

    .line 16
    .line 17
    iget v2, p0, Lfu2/c;->f:I

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    iput v2, p0, Lfu2/c;->f:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x8

    .line 23
    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    mul-int v2, p2, p3

    .line 27
    .line 28
    aget v4, v0, v3

    .line 29
    .line 30
    rsub-int/lit8 v4, v4, 0x64

    .line 31
    .line 32
    mul-int/2addr v2, v4

    .line 33
    div-int/lit8 v2, v2, 0x64

    .line 34
    .line 35
    iput v2, p0, Lfu2/c;->a:I

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    aget v0, v0, v2

    .line 39
    .line 40
    iput v0, p0, Lfu2/c;->b:I

    .line 41
    .line 42
    iget-object v0, p0, Lfu2/c;->c:[I

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 45
    .line 46
    .line 47
    move v0, v3

    .line 48
    :goto_0
    const/16 v2, 0xff

    .line 49
    .line 50
    if-ge v0, p3, :cond_3

    .line 51
    .line 52
    move v4, v3

    .line 53
    :goto_1
    if-ge v4, p2, :cond_2

    .line 54
    .line 55
    mul-int v5, v0, p2

    .line 56
    .line 57
    add-int/2addr v5, v4

    .line 58
    array-length v6, p1

    .line 59
    if-ge v5, v6, :cond_1

    .line 60
    .line 61
    iget-object v6, p0, Lfu2/c;->c:[I

    .line 62
    .line 63
    aget-byte v5, p1, v5

    .line 64
    .line 65
    and-int/2addr v5, v2

    .line 66
    aget v7, v6, v5

    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x40

    .line 69
    .line 70
    aput v7, v6, v5

    .line 71
    .line 72
    :cond_1
    add-int/lit8 v4, v4, 0x8

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    add-int/lit8 v0, v0, 0x8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move p2, v1

    .line 79
    move p1, v2

    .line 80
    :goto_2
    const/16 p3, 0x33

    .line 81
    .line 82
    if-lt v2, p3, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, Lfu2/c;->c:[I

    .line 85
    .line 86
    aget p1, p1, v2

    .line 87
    .line 88
    add-int/2addr p2, p1

    .line 89
    iget p1, p0, Lfu2/c;->a:I

    .line 90
    .line 91
    if-lt p2, p1, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    add-int/lit8 p1, v2, -0x1

    .line 95
    .line 96
    move v10, v2

    .line 97
    move v2, p1

    .line 98
    move p1, v10

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move v2, p1

    .line 101
    :goto_3
    iget p1, p0, Lfu2/c;->b:I

    .line 102
    .line 103
    const-wide/16 p2, -0x1

    .line 104
    .line 105
    const-string/jumbo v0, "DarkModeChecker"

    .line 106
    .line 107
    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    if-gt v2, p1, :cond_7

    .line 111
    .line 112
    const-string/jumbo p1, "darkmode = true!"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-wide v4, p0, Lfu2/c;->e:J

    .line 119
    .line 120
    iget-wide v1, p0, Lfu2/c;->d:J

    .line 121
    .line 122
    cmp-long p1, v1, v4

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    iput-wide p1, p0, Lfu2/c;->d:J

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    cmp-long p1, v1, v4

    .line 134
    .line 135
    if-lez p1, :cond_a

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    iget-wide v6, p0, Lfu2/c;->d:J

    .line 142
    .line 143
    sub-long/2addr v1, v6

    .line 144
    const-wide/16 v6, 0x5dc

    .line 145
    .line 146
    cmp-long p1, v1, v6

    .line 147
    .line 148
    if-ltz p1, :cond_a

    .line 149
    .line 150
    iput-wide p2, p0, Lfu2/c;->d:J

    .line 151
    .line 152
    const-string/jumbo p1, "ACTION_NIGHT_MODE on!"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-wide v4, p0, Lfu2/c;->e:J

    .line 159
    .line 160
    invoke-interface {p4, v3}, Lfu2/c$a;->c(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    iget-wide v6, p0, Lfu2/c;->d:J

    .line 165
    .line 166
    cmp-long p1, v6, v4

    .line 167
    .line 168
    if-lez p1, :cond_8

    .line 169
    .line 170
    iput-wide v4, p0, Lfu2/c;->d:J

    .line 171
    .line 172
    :cond_8
    iget-wide v6, p0, Lfu2/c;->e:J

    .line 173
    .line 174
    cmp-long p1, v6, v4

    .line 175
    .line 176
    if-nez p1, :cond_9

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    iput-wide p1, p0, Lfu2/c;->e:J

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    cmp-long p1, v6, v4

    .line 186
    .line 187
    if-lez p1, :cond_a

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    iget-wide v8, p0, Lfu2/c;->e:J

    .line 194
    .line 195
    sub-long/2addr v6, v8

    .line 196
    const-wide/16 v8, 0x7d0

    .line 197
    .line 198
    cmp-long p1, v6, v8

    .line 199
    .line 200
    if-ltz p1, :cond_a

    .line 201
    .line 202
    iput-wide p2, p0, Lfu2/c;->e:J

    .line 203
    .line 204
    const-string/jumbo p1, "ACTION_NIGHT_MODE off!"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-wide v4, p0, Lfu2/c;->d:J

    .line 211
    .line 212
    invoke-interface {p4, v1}, Lfu2/c$a;->c(Z)V

    .line 213
    .line 214
    .line 215
    :cond_a
    :goto_4
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lfu2/c;->d:J

    .line 4
    .line 5
    iput-wide v0, p0, Lfu2/c;->e:J

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v1, "refreshTimer "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "DarkModeChecker"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
