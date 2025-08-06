.class public Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:[B

.field public c:Landroid/graphics/Point;

.field public d:Landroid/graphics/Rect;

.field public e:I

.field public final synthetic f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;J[BLandroid/graphics/Point;ILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->b:[B

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->c:Landroid/graphics/Point;

    .line 11
    .line 12
    iput p6, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->d:Landroid/graphics/Rect;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    monitor-enter v7

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    invoke-static {v1, v8}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;Z)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->b:[B

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->c:Landroid/graphics/Point;

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->e:I

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->d:Landroid/graphics/Rect;

    .line 30
    .line 31
    move-object v6, v0

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/b4/a;->a([BLandroid/graphics/Point;ILandroid/graphics/Rect;[I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v2, v3}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;Z)Z

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->b:[B

    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->c:Landroid/graphics/Point;

    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->d:Landroid/graphics/Rect;

    .line 48
    .line 49
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->k(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    monitor-enter v2

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    :try_start_1
    iget-wide v4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->a:J

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->l(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    cmp-long v4, v4, v6

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string/jumbo v5, "param_gray_data"

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v4, "param_out_size"

    .line 90
    .line 91
    .line 92
    new-instance v5, Landroid/graphics/Point;

    .line 93
    .line 94
    aget v6, v0, v3

    .line 95
    .line 96
    aget v0, v0, v8

    .line 97
    .line 98
    invoke-direct {v5, v6, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->n(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    const-string/jumbo v0, "Luggage.WxScanDecodeQueue"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "%d submit decode gray"

    .line 116
    .line 117
    .line 118
    new-array v4, v8, [Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 121
    .line 122
    invoke-static {v5}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->l(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    aput-object v5, v4, v3

    .line 131
    .line 132
    invoke-static {v0, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->o(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Ljava/util/concurrent/ExecutorService;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->o(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Ljava/util/concurrent/ExecutorService;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 152
    .line 153
    iget-wide v4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->a:J

    .line 154
    .line 155
    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;-><init>(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;J)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    const-string/jumbo v0, "Luggage.WxScanDecodeQueue"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "do crop gray task, but decode thread not init yet"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->p(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->p(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;->f:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->l(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    const-wide/16 v5, 0xa

    .line 192
    .line 193
    invoke-interface {v0, v3, v4, v5, v6}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;->postTakeShot(JJ)V

    .line 194
    .line 195
    .line 196
    :cond_2
    monitor-exit v2

    .line 197
    return-void

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    throw v0

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    throw v0
.end method
