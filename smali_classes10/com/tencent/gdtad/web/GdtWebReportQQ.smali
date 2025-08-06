.class public Lcom/tencent/gdtad/web/GdtWebReportQQ;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/web/h;


# instance fields
.field private a:I

.field private b:I

.field private c:J

.field private d:J

.field private e:Z

.field private f:Z

.field private g:Lcom/tencent/gdtad/web/k;

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/web/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->h:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->i:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->g:Lcom/tencent/gdtad/web/k;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/web/GdtWebReportQQ;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/web/GdtWebReportQQ;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/web/GdtWebReportQQ;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/gdtad/web/GdtWebReportQQ;)Lcom/tencent/gdtad/web/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->g:Lcom/tencent/gdtad/web/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/gdtad/web/GdtWebReportQQ;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->g:Lcom/tencent/gdtad/web/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/web/k;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "name = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ", s = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v1, "GdtWebReportQQ"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "ttc.gdt.qq.com#c.gdt.qq.com#xc.gdt.qq.com"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "#"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v2, v0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v3, v2, :cond_2

    .line 31
    .line 32
    aget-object v4, v0, v3

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "check url is fail, error is "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo v0, "GdtWebReportQQ"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_2
    return v1
.end method

.method private l(JLjava/lang/String;)Z
    .locals 2

    .line 1
    const-wide v0, 0x200000001L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p1, v0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->a:I

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->k(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    return p2
.end method

.method private m(ILjava/lang/Boolean;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/gdtad/web/GdtWebReportQQ$1;-><init>(Lcom/tencent/gdtad/web/GdtWebReportQQ;IILjava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 p3, 0x10

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v3, "WebReport_TRACE_ID"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v3}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "GdtWebReportQQ"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "error, traceID is empty"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_0
    iget v3, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->a:I

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v3, :cond_13

    .line 34
    .line 35
    const v7, 0x3d14cf

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x4

    .line 40
    const-wide v10, 0x200000009L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    if-eq v3, v6, :cond_b

    .line 46
    .line 47
    const-wide v12, 0x200000006L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-eq v3, v5, :cond_4

    .line 53
    .line 54
    if-eq v3, v8, :cond_1

    .line 55
    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_1
    cmp-long v3, v1, v10

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    cmp-long v3, v1, v12

    .line 63
    .line 64
    if-nez v3, :cond_15

    .line 65
    .line 66
    :cond_2
    iput v9, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->a:I

    .line 67
    .line 68
    iget v3, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->b:I

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    move v3, v6

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v3, v4

    .line 75
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    iget-wide v10, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->c:J

    .line 84
    .line 85
    sub-long/2addr v8, v10

    .line 86
    long-to-int v8, v8

    .line 87
    invoke-direct {v0, v7, v3, v8}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->m(ILjava/lang/Boolean;I)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :cond_4
    const-wide v7, 0x200000005L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmp-long v3, v1, v7

    .line 98
    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    iget-wide v4, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->c:J

    .line 108
    .line 109
    sub-long/2addr v14, v4

    .line 110
    cmp-long v4, v14, v7

    .line 111
    .line 112
    if-lez v4, :cond_5

    .line 113
    .line 114
    iget-wide v4, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->d:J

    .line 115
    .line 116
    add-long/2addr v4, v14

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    iget-wide v4, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->d:J

    .line 119
    .line 120
    :goto_1
    iput-wide v4, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->d:J

    .line 121
    .line 122
    :cond_6
    const-wide/16 v4, 0x2

    .line 123
    .line 124
    cmp-long v4, v1, v4

    .line 125
    .line 126
    if-nez v4, :cond_7

    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    iput-wide v4, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->c:J

    .line 133
    .line 134
    :cond_7
    cmp-long v4, v1, v10

    .line 135
    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    cmp-long v4, v1, v12

    .line 139
    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    const-wide v4, 0x200000004L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    cmp-long v4, v1, v4

    .line 148
    .line 149
    if-nez v4, :cond_15

    .line 150
    .line 151
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    iget-wide v10, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->c:J

    .line 156
    .line 157
    sub-long/2addr v4, v10

    .line 158
    cmp-long v7, v4, v7

    .line 159
    .line 160
    if-lez v7, :cond_9

    .line 161
    .line 162
    iget-wide v7, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->d:J

    .line 163
    .line 164
    add-long/2addr v7, v4

    .line 165
    goto :goto_2

    .line 166
    :cond_9
    iget-wide v7, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->d:J

    .line 167
    .line 168
    :goto_2
    iput-wide v7, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->d:J

    .line 169
    .line 170
    iget v4, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->b:I

    .line 171
    .line 172
    if-eqz v4, :cond_a

    .line 173
    .line 174
    move v4, v6

    .line 175
    goto :goto_3

    .line 176
    :cond_a
    const/4 v4, 0x0

    .line 177
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-wide v7, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->d:J

    .line 182
    .line 183
    long-to-int v5, v7

    .line 184
    const v7, 0x3d14d2

    .line 185
    .line 186
    .line 187
    invoke-direct {v0, v7, v4, v5}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->m(ILjava/lang/Boolean;I)V

    .line 188
    .line 189
    .line 190
    iput v9, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->a:I

    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_b
    const-wide v4, 0x200000002L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    cmp-long v4, v1, v4

    .line 200
    .line 201
    if-nez v4, :cond_d

    .line 202
    .line 203
    const/4 v3, 0x2

    .line 204
    iput v3, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->a:I

    .line 205
    .line 206
    iget v4, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->b:I

    .line 207
    .line 208
    if-eqz v4, :cond_c

    .line 209
    .line 210
    move v4, v6

    .line 211
    goto :goto_4

    .line 212
    :cond_c
    const/4 v4, 0x0

    .line 213
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    iget-wide v9, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->c:J

    .line 222
    .line 223
    sub-long/2addr v7, v9

    .line 224
    long-to-int v5, v7

    .line 225
    const v7, 0x3d14c2

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, v7, v4, v5}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->m(ILjava/lang/Boolean;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    iput-wide v4, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->c:J

    .line 236
    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_d
    const-wide v4, 0x200000003L

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    cmp-long v4, v1, v4

    .line 245
    .line 246
    if-eqz v4, :cond_10

    .line 247
    .line 248
    const-wide v4, 0x200000014L

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    cmp-long v4, v1, v4

    .line 254
    .line 255
    if-nez v4, :cond_e

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_e
    cmp-long v4, v1, v10

    .line 259
    .line 260
    if-nez v4, :cond_15

    .line 261
    .line 262
    iput v9, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->a:I

    .line 263
    .line 264
    iget v4, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->b:I

    .line 265
    .line 266
    if-eqz v4, :cond_f

    .line 267
    .line 268
    move v4, v6

    .line 269
    goto :goto_5

    .line 270
    :cond_f
    const/4 v4, 0x0

    .line 271
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    iget-wide v10, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->c:J

    .line 280
    .line 281
    sub-long/2addr v8, v10

    .line 282
    long-to-int v5, v8

    .line 283
    invoke-direct {v0, v7, v4, v5}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->m(ILjava/lang/Boolean;I)V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_10
    :goto_6
    iput v8, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->a:I

    .line 288
    .line 289
    invoke-static/range {p1 .. p1}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->k(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_11

    .line 294
    .line 295
    const v4, 0x3d0902

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_11
    const v4, 0x3d14c1

    .line 300
    .line 301
    .line 302
    :goto_7
    iget v5, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->b:I

    .line 303
    .line 304
    if-eqz v5, :cond_12

    .line 305
    .line 306
    move v5, v6

    .line 307
    goto :goto_8

    .line 308
    :cond_12
    const/4 v5, 0x0

    .line 309
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    iget-wide v9, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->c:J

    .line 318
    .line 319
    sub-long/2addr v7, v9

    .line 320
    long-to-int v7, v7

    .line 321
    invoke-direct {v0, v4, v5, v7}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->m(ILjava/lang/Boolean;I)V

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_13
    const-wide v4, 0x200000001L

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    cmp-long v4, v1, v4

    .line 331
    .line 332
    if-nez v4, :cond_15

    .line 333
    .line 334
    invoke-static/range {p1 .. p1}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->k(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_14

    .line 339
    .line 340
    iget v4, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->b:I

    .line 341
    .line 342
    if-nez v4, :cond_14

    .line 343
    .line 344
    iput v6, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->b:I

    .line 345
    .line 346
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    iget-wide v9, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->c:J

    .line 353
    .line 354
    sub-long/2addr v7, v9

    .line 355
    long-to-int v5, v7

    .line 356
    const v7, 0x3d0901

    .line 357
    .line 358
    .line 359
    invoke-direct {v0, v7, v4, v5}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->m(ILjava/lang/Boolean;I)V

    .line 360
    .line 361
    .line 362
    :cond_14
    iput v6, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->a:I

    .line 363
    .line 364
    :cond_15
    :goto_9
    iget v4, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->b:I

    .line 365
    .line 366
    if-ne v4, v6, :cond_17

    .line 367
    .line 368
    move-object/from16 v4, p1

    .line 369
    .line 370
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->l(JLjava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_16

    .line 375
    .line 376
    iget-boolean v2, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->f:Z

    .line 377
    .line 378
    if-nez v2, :cond_16

    .line 379
    .line 380
    iput-boolean v6, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->f:Z

    .line 381
    .line 382
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    iget-wide v6, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->c:J

    .line 389
    .line 390
    sub-long/2addr v4, v6

    .line 391
    long-to-int v4, v4

    .line 392
    const v5, 0x3d0903

    .line 393
    .line 394
    .line 395
    invoke-direct {v0, v5, v2, v4}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->m(ILjava/lang/Boolean;I)V

    .line 396
    .line 397
    .line 398
    :cond_16
    if-eqz v1, :cond_17

    .line 399
    .line 400
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    iget-wide v6, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->c:J

    .line 407
    .line 408
    sub-long/2addr v4, v6

    .line 409
    long-to-int v2, v4

    .line 410
    const v4, 0x3d14c0

    .line 411
    .line 412
    .line 413
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->m(ILjava/lang/Boolean;I)V

    .line 414
    .line 415
    .line 416
    const/4 v1, 0x2

    .line 417
    iput v1, v0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->b:I

    .line 418
    .line 419
    :cond_17
    const/4 v1, 0x0

    .line 420
    return v1
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/biz/pubaccount/CustomWebView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/web/GdtWebReportQQ;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    const-string/jumbo v0, " init"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtWebReportQQ"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->g:Lcom/tencent/gdtad/web/k;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gdtad/web/k;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    const-string/jumbo v0, " init success"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->g:Lcom/tencent/gdtad/web/k;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/gdtad/web/k;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "WebReport_CLICK_TIME"

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    :goto_0
    iput-wide v1, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->c:J

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo v2, "WebReport_IS_H5"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->e:Z

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string/jumbo v2, "WebReport_ACT_CODE"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v2, v1

    .line 80
    :goto_1
    iput v2, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->h:I

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const-string/jumbo v2, "WebReport_HAS_REWARD_LANDING_PAGE"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/gdtad/web/GdtWebReportQQ;->i:Z

    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
