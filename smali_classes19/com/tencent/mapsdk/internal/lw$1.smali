.class final Lcom/tencent/mapsdk/internal/lw$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lu;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mapsdk/internal/lu;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mapsdk/internal/lw;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/lw;Ljava/lang/String;Lcom/tencent/mapsdk/internal/lu;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/lw$1;->d:Lcom/tencent/mapsdk/internal/lw;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/lw$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/lw$1;->b:Lcom/tencent/mapsdk/internal/lu;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mapsdk/internal/lw$1;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lw$1;->d:Lcom/tencent/mapsdk/internal/lw;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/lw$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/lw$1;->b:Lcom/tencent/mapsdk/internal/lu;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mapsdk/internal/lw$1;->c:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    invoke-static {v3}, Lcom/tencent/map/lib/models/DownloadPriority;->get(I)Lcom/tencent/map/lib/models/DownloadPriority;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    sget-object v6, Lcom/tencent/map/lib/models/DownloadPriority;->NONE:Lcom/tencent/map/lib/models/DownloadPriority;

    .line 15
    .line 16
    if-eq v5, v6, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v3}, Lcom/tencent/map/lib/models/DownloadPriority;->getThreadPriority(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v5, v3}, Ljava/lang/Thread;->setPriority(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/lw;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/mapsdk/internal/lw$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    :try_start_1
    sget-object v5, Lcom/tencent/mapsdk/internal/lx;->e:Lcom/tencent/mapsdk/internal/lx;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;[BLcom/tencent/mapsdk/internal/lx;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/lu;->b()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :try_start_2
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/lw$a;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    sget-object v5, Lcom/tencent/mapsdk/internal/lx;->c:Lcom/tencent/mapsdk/internal/lx;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;[BLcom/tencent/mapsdk/internal/lx;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/lu;->b()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :try_start_3
    invoke-virtual {v2, v1}, Lcom/tencent/mapsdk/internal/lu;->e(Ljava/lang/String;)Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, v3, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v4, v6}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;[BLcom/tencent/mapsdk/internal/lx;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/lw$a;->b()V

    .line 73
    .line 74
    .line 75
    iget-object v6, v3, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;

    .line 76
    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const v7, 0x19000

    .line 80
    .line 81
    .line 82
    new-array v7, v7, [B

    .line 83
    .line 84
    :cond_3
    array-length v8, v7

    .line 85
    if-eqz v8, :cond_5

    .line 86
    .line 87
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/InputStream;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v1, v7, v6}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;[BLcom/tencent/mapsdk/internal/lx;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/lw$a;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    sget-object v5, Lcom/tencent/mapsdk/internal/lx;->c:Lcom/tencent/mapsdk/internal/lx;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;[BLcom/tencent/mapsdk/internal/lx;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/lu;->b()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    :try_start_4
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string/jumbo v6, "\u4e0b\u8f7d\u8fc7\u7a0b\u8bfb\u53d6\u5931\u8d25"

    .line 114
    .line 115
    .line 116
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v5

    .line 120
    :cond_5
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    invoke-virtual {v2, v1}, Lcom/tencent/mapsdk/internal/lu;->f(Ljava/lang/String;)[B

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_7

    .line 129
    .line 130
    array-length v5, v7

    .line 131
    if-nez v5, :cond_7

    .line 132
    .line 133
    move-object v7, v4

    .line 134
    :cond_7
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/lw$a;->a()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    sget-object v5, Lcom/tencent/mapsdk/internal/lx;->c:Lcom/tencent/mapsdk/internal/lx;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;[BLcom/tencent/mapsdk/internal/lx;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/lu;->b()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    :try_start_5
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/lw$a;->e()V

    .line 150
    .line 151
    .line 152
    iget-object v5, v3, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v7, v5}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;[BLcom/tencent/mapsdk/internal/lx;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/lu;->b()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_0
    move-exception v5

    .line 162
    move-object v9, v5

    .line 163
    move-object v5, v3

    .line 164
    move-object v3, v9

    .line 165
    goto :goto_1

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_3

    .line 168
    :catch_1
    move-exception v3

    .line 169
    move-object v5, v4

    .line 170
    :goto_1
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    if-eqz v5, :cond_9

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/tencent/mapsdk/internal/lw$a;->f()V

    .line 176
    .line 177
    .line 178
    :cond_9
    if-eqz v5, :cond_a

    .line 179
    .line 180
    iget-object v3, v5, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_a
    sget-object v3, Lcom/tencent/mapsdk/internal/lx;->e:Lcom/tencent/mapsdk/internal/lx;

    .line 184
    .line 185
    :goto_2
    invoke-virtual {v0, v1, v4, v3}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;[BLcom/tencent/mapsdk/internal/lx;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/lu;->b()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_3
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/lu;->b()V

    .line 193
    .line 194
    .line 195
    throw v0
.end method
