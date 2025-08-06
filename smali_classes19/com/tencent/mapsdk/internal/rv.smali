.class public final Lcom/tencent/mapsdk/internal/rv;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/rv$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "UTF-8"

.field private static final h:Ljava/lang/String; = "rttserverex"

.field private static final i:Ljava/lang/String; = "getRtt"

.field private static final j:Ljava/lang/String; = "info"

.field private static final k:Ljava/lang/String; = "req"

.field private static final l:I = 0x7530


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/rt;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mapsdk/internal/ne;

.field private d:Lcom/tencent/mapsdk/internal/lu;

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ne;Lcom/tencent/mapsdk/internal/lu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->d:Lcom/tencent/mapsdk/internal/lu;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/rv;->e:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/rv;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/rv;->g:Z

    .line 15
    .line 16
    const-string/jumbo v0, "tms-traffic-refresh"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/rv;->d:Lcom/tencent/mapsdk/internal/lu;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rv;->a:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method private a(DD)Lcom/tencent/mapsdk/internal/rv$a;
    .locals 10

    const-wide v0, 0x4066800000000000L    # 180.0

    add-double/2addr p1, v0

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr p1, v2

    const-wide/high16 v4, 0x41b0000000000000L    # 2.68435456E8

    mul-double/2addr p1, v4

    const-wide v6, 0x400921fb4d12d84aL    # 3.1415926

    mul-double/2addr p3, v6

    div-double/2addr p3, v0

    .line 18
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double v8, p3, v6

    sub-double/2addr v6, p3

    div-double/2addr v8, v6

    .line 19
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide p3

    mul-double/2addr p3, v0

    const-wide v6, 0x401921fb4d12d84aL    # 6.2831852

    div-double/2addr p3, v6

    sub-double/2addr v0, p3

    div-double/2addr v0, v2

    mul-double/2addr v0, v4

    .line 20
    new-instance p3, Lcom/tencent/mapsdk/internal/rv$a;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/tencent/mapsdk/internal/rv$a;-><init>(Lcom/tencent/mapsdk/internal/rv;B)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v2

    double-to-int p1, p1

    .line 21
    iput p1, p3, Lcom/tencent/mapsdk/internal/rv$a;->a:I

    add-double/2addr v0, v2

    double-to-int p1, v0

    .line 22
    iput p1, p3, Lcom/tencent/mapsdk/internal/rv$a;->b:I

    return-object p3
.end method

.method private a(Lcom/tencent/mapsdk/internal/rt;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;)[B
    .locals 3

    .line 7
    new-instance v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;

    invoke-direct {v0}, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;-><init>()V

    const-string/jumbo v1, "android_sdk"

    .line 8
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->pf:Ljava/lang/String;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->is_login:Z

    .line 10
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->m()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->channel:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->imei:Ljava/lang/String;

    .line 12
    new-instance v1, Lcom/tencent/mapsdk/internal/f;

    invoke-direct {v1}, Lcom/tencent/mapsdk/internal/f;-><init>()V

    const-string/jumbo v2, "rttserverex"

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/f;->c(Ljava/lang/String;)V

    const-string/jumbo v2, "getRtt"

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/f;->d(Ljava/lang/String;)V

    const-string/jumbo v2, "info"

    .line 15
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mapsdk/internal/f;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "req"

    .line 16
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mapsdk/internal/f;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/f;->f()[B

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/tencent/mapsdk/internal/rt;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private d()I
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tk;->m:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 19
    .line 20
    iget v6, v3, Lcom/tencent/mapsdk/internal/v$a;->q:I

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ae;->q()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    const v4, 0x49742400    # 1000000.0f

    .line 30
    .line 31
    .line 32
    div-float/2addr v3, v4

    .line 33
    float-to-double v7, v3

    .line 34
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    div-float/2addr v3, v4

    .line 38
    float-to-double v9, v3

    .line 39
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    div-float/2addr v3, v4

    .line 43
    float-to-double v11, v3

    .line 44
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    div-float/2addr v2, v4

    .line 48
    float-to-double v2, v2

    .line 49
    invoke-direct {p0, v7, v8, v9, v10}, Lcom/tencent/mapsdk/internal/rv;->a(DD)Lcom/tencent/mapsdk/internal/rv$a;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {p0, v11, v12, v2, v3}, Lcom/tencent/mapsdk/internal/rv;->a(DD)Lcom/tencent/mapsdk/internal/rv$a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 60
    .line 61
    iget v5, v4, Lcom/tencent/mapsdk/internal/rv$a;->a:I

    .line 62
    .line 63
    iget v7, v2, Lcom/tencent/mapsdk/internal/rv$a;->a:I

    .line 64
    .line 65
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget v5, v4, Lcom/tencent/mapsdk/internal/rv$a;->b:I

    .line 70
    .line 71
    iget v8, v2, Lcom/tencent/mapsdk/internal/rv$a;->b:I

    .line 72
    .line 73
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget v5, v2, Lcom/tencent/mapsdk/internal/rv$a;->a:I

    .line 78
    .line 79
    iget v9, v4, Lcom/tencent/mapsdk/internal/rv$a;->a:I

    .line 80
    .line 81
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    iget v2, v2, Lcom/tencent/mapsdk/internal/rv$a;->b:I

    .line 86
    .line 87
    iget v4, v4, Lcom/tencent/mapsdk/internal/rv$a;->b:I

    .line 88
    .line 89
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$13;

    .line 94
    .line 95
    move-object v4, v2

    .line 96
    move-object v5, v3

    .line 97
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mapsdk/internal/tk$13;-><init>(Lcom/tencent/mapsdk/internal/tk;IIIII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 101
    .line 102
    .line 103
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_1
    if-nez v0, :cond_3

    .line 112
    .line 113
    :cond_2
    :goto_0
    move-object v3, v2

    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 117
    .line 118
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$35;

    .line 119
    .line 120
    invoke-direct {v3, v0}, Lcom/tencent/mapsdk/internal/tk$35;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, [Lcom/tencent/mapsdk/internal/ru;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    array-length v3, v0

    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    new-instance v3, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;

    .line 136
    .line 137
    invoke-direct {v3}, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v4, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    array-length v5, v0

    .line 146
    move v6, v1

    .line 147
    :goto_1
    if-ge v6, v5, :cond_5

    .line 148
    .line 149
    aget-object v7, v0, v6

    .line 150
    .line 151
    iget v8, v7, Lcom/tencent/mapsdk/internal/ru;->d:I

    .line 152
    .line 153
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget v8, v7, Lcom/tencent/mapsdk/internal/ru;->c:I

    .line 161
    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget v8, v7, Lcom/tencent/mapsdk/internal/ru;->f:I

    .line 170
    .line 171
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget v8, v7, Lcom/tencent/mapsdk/internal/ru;->e:I

    .line 179
    .line 180
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget v7, v7, Lcom/tencent/mapsdk/internal/ru;->g:I

    .line 188
    .line 189
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    array-length v6, v0

    .line 205
    move v7, v1

    .line 206
    :goto_2
    if-ge v7, v6, :cond_6

    .line 207
    .line 208
    aget-object v8, v0, v7

    .line 209
    .line 210
    iget v8, v8, Lcom/tencent/mapsdk/internal/ru;->i:I

    .line 211
    .line 212
    int-to-long v8, v8

    .line 213
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    add-int/lit8 v7, v7, 0x1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    iput-object v5, v3, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->crcs:Ljava/util/ArrayList;

    .line 224
    .line 225
    aget-object v0, v0, v1

    .line 226
    .line 227
    iget v5, v0, Lcom/tencent/mapsdk/internal/ru;->h:I

    .line 228
    .line 229
    iput v5, v3, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->type:I

    .line 230
    .line 231
    iput-object v4, v3, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->bounds:Ljava/util/ArrayList;

    .line 232
    .line 233
    const/4 v4, 0x1

    .line 234
    iput-short v4, v3, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 235
    .line 236
    iget v0, v0, Lcom/tencent/mapsdk/internal/ru;->a:I

    .line 237
    .line 238
    int-to-short v0, v0

    .line 239
    iput-short v0, v3, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 240
    .line 241
    :goto_3
    if-nez v3, :cond_7

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->d:Lcom/tencent/mapsdk/internal/lu;

    .line 245
    .line 246
    new-instance v2, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;

    .line 247
    .line 248
    invoke-direct {v2}, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, "android_sdk"

    .line 252
    .line 253
    .line 254
    iput-object v4, v2, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->pf:Ljava/lang/String;

    .line 255
    .line 256
    iput-boolean v1, v2, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->is_login:Z

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->m()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iput-object v4, v2, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->channel:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iput-object v4, v2, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->imei:Ljava/lang/String;

    .line 269
    .line 270
    new-instance v4, Lcom/tencent/mapsdk/internal/f;

    .line 271
    .line 272
    invoke-direct {v4}, Lcom/tencent/mapsdk/internal/f;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v5, "rttserverex"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v5}, Lcom/tencent/mapsdk/internal/f;->c(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v5, "getRtt"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v5}, Lcom/tencent/mapsdk/internal/f;->d(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v5, "info"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v5, v2}, Lcom/tencent/mapsdk/internal/f;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, "req"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mapsdk/internal/f;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/f;->f()[B

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/lu;->a([B)[B

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :goto_4
    if-eqz v2, :cond_8

    .line 308
    .line 309
    array-length v0, v2

    .line 310
    if-lez v0, :cond_8

    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 315
    .line 316
    array-length v3, v2

    .line 317
    new-instance v4, Lcom/tencent/mapsdk/internal/tk$180;

    .line 318
    .line 319
    invoke-direct {v4, v0, v2, v3}, Lcom/tencent/mapsdk/internal/tk$180;-><init>(Lcom/tencent/mapsdk/internal/tk;[BI)V

    .line 320
    .line 321
    .line 322
    const/4 v3, -0x1

    .line 323
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 337
    .line 338
    iget v0, v0, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 339
    .line 340
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string/jumbo v3, "TMCT"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v4, "refreshTrafficData length > 0"

    .line 348
    .line 349
    .line 350
    invoke-interface {v0, v3, v4}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    array-length v0, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 354
    return v0

    .line 355
    :catchall_0
    move-exception v2

    .line 356
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 357
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    const-string/jumbo v2, "refreshTrafficData error"

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 366
    .line 367
    iget v2, v2, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 368
    .line 369
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-string/jumbo v3, "TMCT"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v4, "refreshTrafficData error"

    .line 377
    .line 378
    .line 379
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    :cond_8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 383
    .line 384
    iget v0, v0, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 385
    .line 386
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const-string/jumbo v2, "TMCT"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v3, "refreshTrafficData length 0!"

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v2, v3}, Lcom/tencent/mapsdk/internal/kz;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return v1
.end method

.method private e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 8
    .line 9
    iget v4, v1, Lcom/tencent/mapsdk/internal/v$a;->q:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->q()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    const v2, 0x49742400    # 1000000.0f

    .line 19
    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    float-to-double v5, v1

    .line 23
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    div-float/2addr v1, v2

    .line 27
    float-to-double v7, v1

    .line 28
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    div-float/2addr v1, v2

    .line 32
    float-to-double v9, v1

    .line 33
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    div-float/2addr v0, v2

    .line 37
    float-to-double v0, v0

    .line 38
    invoke-direct {p0, v5, v6, v7, v8}, Lcom/tencent/mapsdk/internal/rv;->a(DD)Lcom/tencent/mapsdk/internal/rv$a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {p0, v9, v10, v0, v1}, Lcom/tencent/mapsdk/internal/rv;->a(DD)Lcom/tencent/mapsdk/internal/rv$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 49
    .line 50
    iget v3, v2, Lcom/tencent/mapsdk/internal/rv$a;->a:I

    .line 51
    .line 52
    iget v5, v0, Lcom/tencent/mapsdk/internal/rv$a;->a:I

    .line 53
    .line 54
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget v3, v2, Lcom/tencent/mapsdk/internal/rv$a;->b:I

    .line 59
    .line 60
    iget v6, v0, Lcom/tencent/mapsdk/internal/rv$a;->b:I

    .line 61
    .line 62
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget v3, v0, Lcom/tencent/mapsdk/internal/rv$a;->a:I

    .line 67
    .line 68
    iget v7, v2, Lcom/tencent/mapsdk/internal/rv$a;->a:I

    .line 69
    .line 70
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget v0, v0, Lcom/tencent/mapsdk/internal/rv$a;->b:I

    .line 75
    .line 76
    iget v2, v2, Lcom/tencent/mapsdk/internal/rv$a;->b:I

    .line 77
    .line 78
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$13;

    .line 83
    .line 84
    move-object v2, v0

    .line 85
    move-object v3, v1

    .line 86
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mapsdk/internal/tk$13;-><init>(Lcom/tencent/mapsdk/internal/tk;IIIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private f()[B
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    :cond_1
    :goto_0
    move-object v3, v1

    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$35;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lcom/tencent/mapsdk/internal/tk$35;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Lcom/tencent/mapsdk/internal/ru;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    array-length v3, v0

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    new-instance v3, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    array-length v5, v0

    .line 43
    move v6, v2

    .line 44
    :goto_1
    if-ge v6, v5, :cond_4

    .line 45
    .line 46
    aget-object v7, v0, v6

    .line 47
    .line 48
    iget v8, v7, Lcom/tencent/mapsdk/internal/ru;->d:I

    .line 49
    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget v8, v7, Lcom/tencent/mapsdk/internal/ru;->c:I

    .line 58
    .line 59
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget v8, v7, Lcom/tencent/mapsdk/internal/ru;->f:I

    .line 67
    .line 68
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget v8, v7, Lcom/tencent/mapsdk/internal/ru;->e:I

    .line 76
    .line 77
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget v7, v7, Lcom/tencent/mapsdk/internal/ru;->g:I

    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    array-length v6, v0

    .line 102
    move v7, v2

    .line 103
    :goto_2
    if-ge v7, v6, :cond_5

    .line 104
    .line 105
    aget-object v8, v0, v7

    .line 106
    .line 107
    iget v8, v8, Lcom/tencent/mapsdk/internal/ru;->i:I

    .line 108
    .line 109
    int-to-long v8, v8

    .line 110
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    iput-object v5, v3, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->crcs:Ljava/util/ArrayList;

    .line 121
    .line 122
    aget-object v0, v0, v2

    .line 123
    .line 124
    iget v5, v0, Lcom/tencent/mapsdk/internal/ru;->h:I

    .line 125
    .line 126
    iput v5, v3, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->type:I

    .line 127
    .line 128
    iput-object v4, v3, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->bounds:Ljava/util/ArrayList;

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    iput-short v4, v3, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 132
    .line 133
    iget v0, v0, Lcom/tencent/mapsdk/internal/ru;->a:I

    .line 134
    .line 135
    int-to-short v0, v0

    .line 136
    iput-short v0, v3, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 137
    .line 138
    :goto_3
    if-nez v3, :cond_6

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->d:Lcom/tencent/mapsdk/internal/lu;

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;

    .line 144
    .line 145
    invoke-direct {v1}, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "android_sdk"

    .line 149
    .line 150
    .line 151
    iput-object v4, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->pf:Ljava/lang/String;

    .line 152
    .line 153
    iput-boolean v2, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->is_login:Z

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->m()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->channel:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->imei:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v2, Lcom/tencent/mapsdk/internal/f;

    .line 168
    .line 169
    invoke-direct {v2}, Lcom/tencent/mapsdk/internal/f;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "rttserverex"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4}, Lcom/tencent/mapsdk/internal/f;->c(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "getRtt"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Lcom/tencent/mapsdk/internal/f;->d(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "info"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v4, v1}, Lcom/tencent/mapsdk/internal/f;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "req"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mapsdk/internal/f;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/f;->f()[B

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/lu;->a([B)[B

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0
.end method

.method private g()Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$35;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcom/tencent/mapsdk/internal/tk$35;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Lcom/tencent/mapsdk/internal/ru;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    new-instance v1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    array-length v3, v0

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_0
    if-ge v5, v3, :cond_2

    .line 40
    .line 41
    aget-object v6, v0, v5

    .line 42
    .line 43
    iget v7, v6, Lcom/tencent/mapsdk/internal/ru;->d:I

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget v7, v6, Lcom/tencent/mapsdk/internal/ru;->c:I

    .line 53
    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget v7, v6, Lcom/tencent/mapsdk/internal/ru;->f:I

    .line 62
    .line 63
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget v7, v6, Lcom/tencent/mapsdk/internal/ru;->e:I

    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget v6, v6, Lcom/tencent/mapsdk/internal/ru;->g:I

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    array-length v5, v0

    .line 97
    move v6, v4

    .line 98
    :goto_1
    if-ge v6, v5, :cond_3

    .line 99
    .line 100
    aget-object v7, v0, v6

    .line 101
    .line 102
    iget v7, v7, Lcom/tencent/mapsdk/internal/ru;->i:I

    .line 103
    .line 104
    int-to-long v7, v7

    .line 105
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iput-object v3, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->crcs:Ljava/util/ArrayList;

    .line 116
    .line 117
    aget-object v0, v0, v4

    .line 118
    .line 119
    iget v3, v0, Lcom/tencent/mapsdk/internal/ru;->h:I

    .line 120
    .line 121
    iput v3, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->type:I

    .line 122
    .line 123
    iput-object v2, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->bounds:Ljava/util/ArrayList;

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    iput-short v2, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zip:S

    .line 127
    .line 128
    iget v0, v0, Lcom/tencent/mapsdk/internal/ru;->a:I

    .line 129
    .line 130
    int-to-short v0, v0

    .line 131
    iput-short v0, v1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;->zoom:S

    .line 132
    .line 133
    :cond_4
    :goto_2
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/rv;->f:Z

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/rv;->f:Z

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/rv;->g:Z

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 6
    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final run()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/rv;->g:Z

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/rv;->f:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/rv;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 24
    .line 25
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 26
    .line 27
    :cond_1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/rv;->e:Z

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    if-lez v0, :cond_3

    .line 33
    .line 34
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mapsdk/internal/rv;->e:Z

    .line 35
    .line 36
    const-wide/16 v1, 0x7530

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V

    .line 39
    .line 40
    .line 41
    :cond_3
    monitor-exit p0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rv;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "TMCT"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "traffic thread wait error"

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method
