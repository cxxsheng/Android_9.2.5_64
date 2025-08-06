.class public Lcom/tencent/aelight/camera/ae/flashshow/util/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;
    }
.end annotation


# static fields
.field private static g:[I


# instance fields
.field private a:I

.field private b:I

.field private final c:[I

.field private d:J

.field private e:J

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->g:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1
        0x61
        0x7d
    .end array-data
.end method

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
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->b:I

    .line 7
    .line 8
    const/16 v0, 0x100

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->c:[I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a([BIILcom/tencent/aelight/camera/ae/flashshow/util/h$a;)V
    .locals 9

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
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->g:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v2, v3, :cond_a

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->f:I

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    iput v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->f:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x8

    .line 21
    .line 22
    if-nez v2, :cond_a

    .line 23
    .line 24
    mul-int v2, p2, p3

    .line 25
    .line 26
    aget v4, v0, v3

    .line 27
    .line 28
    rsub-int/lit8 v4, v4, 0x64

    .line 29
    .line 30
    mul-int/2addr v2, v4

    .line 31
    div-int/lit8 v2, v2, 0x64

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->a:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->b:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->c:[I

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 43
    .line 44
    .line 45
    move v0, v3

    .line 46
    :goto_0
    const/16 v2, 0xff

    .line 47
    .line 48
    if-ge v0, p3, :cond_3

    .line 49
    .line 50
    move v4, v3

    .line 51
    :goto_1
    if-ge v4, p2, :cond_2

    .line 52
    .line 53
    mul-int v5, v0, p2

    .line 54
    .line 55
    add-int/2addr v5, v4

    .line 56
    array-length v6, p1

    .line 57
    if-ge v5, v6, :cond_1

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->c:[I

    .line 60
    .line 61
    aget-byte v5, p1, v5

    .line 62
    .line 63
    and-int/2addr v5, v2

    .line 64
    aget v7, v6, v5

    .line 65
    .line 66
    add-int/lit8 v7, v7, 0x40

    .line 67
    .line 68
    aput v7, v6, v5

    .line 69
    .line 70
    :cond_1
    add-int/lit8 v4, v4, 0x8

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    add-int/lit8 v0, v0, 0x8

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move p2, v1

    .line 77
    move p1, v2

    .line 78
    :goto_2
    const/16 p3, 0x33

    .line 79
    .line 80
    if-lt v2, p3, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->c:[I

    .line 83
    .line 84
    aget p1, p1, v2

    .line 85
    .line 86
    add-int/2addr p2, p1

    .line 87
    iget p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->a:I

    .line 88
    .line 89
    if-lt p2, p1, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    add-int/lit8 p1, v2, -0x1

    .line 93
    .line 94
    move v8, v2

    .line 95
    move v2, p1

    .line 96
    move p1, v8

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move v2, p1

    .line 99
    :goto_3
    iget p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->b:I

    .line 100
    .line 101
    const-wide/16 p2, -0x1

    .line 102
    .line 103
    const-string/jumbo v0, "DarkModeChecker"

    .line 104
    .line 105
    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    if-gt v2, p1, :cond_7

    .line 109
    .line 110
    const-string/jumbo p1, "darkmode = true!"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-wide v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->e:J

    .line 117
    .line 118
    iget-wide v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->d:J

    .line 119
    .line 120
    cmp-long p1, v1, v4

    .line 121
    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide p1

    .line 128
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->d:J

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    cmp-long p1, v1, v4

    .line 132
    .line 133
    if-lez p1, :cond_a

    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    iget-wide v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->d:J

    .line 140
    .line 141
    sub-long/2addr v1, v6

    .line 142
    const-wide/16 v6, 0x5dc

    .line 143
    .line 144
    cmp-long p1, v1, v6

    .line 145
    .line 146
    if-ltz p1, :cond_a

    .line 147
    .line 148
    iput-wide p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->d:J

    .line 149
    .line 150
    const-string/jumbo p1, "ACTION_NIGHT_MODE on!"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-wide v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->e:J

    .line 157
    .line 158
    invoke-interface {p4, v3}, Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;->c(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->d:J

    .line 163
    .line 164
    cmp-long p1, v2, v4

    .line 165
    .line 166
    if-lez p1, :cond_8

    .line 167
    .line 168
    iput-wide v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->d:J

    .line 169
    .line 170
    :cond_8
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->e:J

    .line 171
    .line 172
    cmp-long p1, v2, v4

    .line 173
    .line 174
    if-nez p1, :cond_9

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->e:J

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    cmp-long p1, v2, v4

    .line 184
    .line 185
    if-lez p1, :cond_a

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    iget-wide v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->e:J

    .line 192
    .line 193
    sub-long/2addr v2, v6

    .line 194
    const-wide/16 v6, 0x7d0

    .line 195
    .line 196
    cmp-long p1, v2, v6

    .line 197
    .line 198
    if-ltz p1, :cond_a

    .line 199
    .line 200
    iput-wide p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->e:J

    .line 201
    .line 202
    const-string/jumbo p1, "ACTION_NIGHT_MODE off!"

    .line 203
    .line 204
    .line 205
    invoke-static {v0, p1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-wide v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->d:J

    .line 209
    .line 210
    invoke-interface {p4, v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;->c(Z)V

    .line 211
    .line 212
    .line 213
    :cond_a
    :goto_4
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->d:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->e:J

    .line 6
    .line 7
    invoke-static {}, Lks/a;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "DarkModeChecker"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "refreshTimer "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
