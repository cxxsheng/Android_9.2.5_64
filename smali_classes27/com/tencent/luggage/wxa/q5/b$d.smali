.class public Lcom/tencent/luggage/wxa/q5/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q5/b;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q5/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q5/b$d;->a:Lcom/tencent/luggage/wxa/q5/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    const-class v2, Lcom/tencent/luggage/wxa/q5/b;

    .line 4
    .line 5
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 6
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q5/b$d;->a:Lcom/tencent/luggage/wxa/q5/b;

    .line 7
    .line 8
    invoke-static {v3}, Lcom/tencent/luggage/wxa/q5/b;->d(Lcom/tencent/luggage/wxa/q5/b;)Ljava/util/Queue;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-gtz v3, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/xweb/WebView;->isSys()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 26
    :try_start_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q5/b$d;->a:Lcom/tencent/luggage/wxa/q5/b;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/luggage/wxa/q5/b;->e(Lcom/tencent/luggage/wxa/q5/b;)Lcom/tencent/luggage/wxa/q5/b$f;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/q5/b$f;->create()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/luggage/wxa/lj/v;

    .line 37
    .line 38
    instance-of v3, v2, Lcom/tencent/luggage/wxa/m4/b;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lcom/tencent/luggage/wxa/m4/b;

    .line 44
    .line 45
    sget-object v4, Lcom/tencent/luggage/wxa/ek/a;->b:Lcom/tencent/luggage/wxa/ek/a;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/m4/b;->a(Lcom/tencent/luggage/wxa/ek/a;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->i1()V

    .line 52
    .line 53
    .line 54
    :goto_0
    const-class v3, Lcom/tencent/luggage/wxa/q5/b;

    .line 55
    .line 56
    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 57
    :try_start_3
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q5/b$d;->a:Lcom/tencent/luggage/wxa/q5/b;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/luggage/wxa/q5/b;->d(Lcom/tencent/luggage/wxa/q5/b;)Ljava/util/Queue;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    const-string/jumbo v0, "Luggage.RuntimePreloader[applaunch]"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "preloadPageView done"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-class v2, Lcom/tencent/luggage/wxa/q5/b;

    .line 77
    .line 78
    monitor-enter v2

    .line 79
    :try_start_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q5/b$d;->a:Lcom/tencent/luggage/wxa/q5/b;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/q5/b;->b(Lcom/tencent/luggage/wxa/q5/b;Z)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q5/b$d;->a:Lcom/tencent/luggage/wxa/q5/b;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q5/b;->c(Lcom/tencent/luggage/wxa/q5/b;)V

    .line 87
    .line 88
    .line 89
    monitor-exit v2

    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    throw v0

    .line 94
    :catchall_1
    move-exception v2

    .line 95
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 96
    :try_start_6
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 97
    :cond_2
    :goto_1
    :try_start_7
    const-string/jumbo v3, "Luggage.RuntimePreloader[applaunch]"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "preloadPageView, queue.size:%d, WebView.isSys:%b"

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    new-array v5, v5, [Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/luggage/wxa/q5/b$d;->a:Lcom/tencent/luggage/wxa/q5/b;

    .line 107
    .line 108
    invoke-static {v6}, Lcom/tencent/luggage/wxa/q5/b;->d(Lcom/tencent/luggage/wxa/q5/b;)Ljava/util/Queue;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    aput-object v6, v5, v0

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/xweb/WebView;->isSys()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    aput-object v6, v5, v1

    .line 131
    .line 132
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 136
    const-string/jumbo v0, "Luggage.RuntimePreloader[applaunch]"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "preloadPageView done"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-class v3, Lcom/tencent/luggage/wxa/q5/b;

    .line 146
    .line 147
    monitor-enter v3

    .line 148
    :try_start_8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q5/b$d;->a:Lcom/tencent/luggage/wxa/q5/b;

    .line 149
    .line 150
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/q5/b;->b(Lcom/tencent/luggage/wxa/q5/b;Z)Z

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q5/b$d;->a:Lcom/tencent/luggage/wxa/q5/b;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q5/b;->c(Lcom/tencent/luggage/wxa/q5/b;)V

    .line 156
    .line 157
    .line 158
    monitor-exit v3

    .line 159
    return-void

    .line 160
    :catchall_2
    move-exception v0

    .line 161
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 162
    throw v0

    .line 163
    :catchall_3
    move-exception v3

    .line 164
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 165
    :try_start_a
    throw v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 166
    :catchall_4
    move-exception v0

    .line 167
    goto :goto_3

    .line 168
    :catch_0
    move-exception v2

    .line 169
    :try_start_b
    const-string/jumbo v3, "Luggage.RuntimePreloader[applaunch]"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "preload page e = %s"

    .line 173
    .line 174
    .line 175
    new-array v5, v1, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v2, v5, v0

    .line 178
    .line 179
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, "Luggage.RuntimePreloader[applaunch]"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "preloadPageView done"

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-class v0, Lcom/tencent/luggage/wxa/q5/b;

    .line 192
    .line 193
    monitor-enter v0

    .line 194
    :try_start_c
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q5/b$d;->a:Lcom/tencent/luggage/wxa/q5/b;

    .line 195
    .line 196
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/q5/b;->b(Lcom/tencent/luggage/wxa/q5/b;Z)Z

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b$d;->a:Lcom/tencent/luggage/wxa/q5/b;

    .line 200
    .line 201
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q5/b;->c(Lcom/tencent/luggage/wxa/q5/b;)V

    .line 202
    .line 203
    .line 204
    monitor-exit v0

    .line 205
    :goto_2
    return-void

    .line 206
    :catchall_5
    move-exception v1

    .line 207
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 208
    throw v1

    .line 209
    :goto_3
    const-string/jumbo v2, "Luggage.RuntimePreloader[applaunch]"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "preloadPageView done"

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-class v2, Lcom/tencent/luggage/wxa/q5/b;

    .line 219
    .line 220
    monitor-enter v2

    .line 221
    :try_start_d
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q5/b$d;->a:Lcom/tencent/luggage/wxa/q5/b;

    .line 222
    .line 223
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/q5/b;->b(Lcom/tencent/luggage/wxa/q5/b;Z)Z

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b$d;->a:Lcom/tencent/luggage/wxa/q5/b;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q5/b;->c(Lcom/tencent/luggage/wxa/q5/b;)V

    .line 229
    .line 230
    .line 231
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 232
    throw v0

    .line 233
    :catchall_6
    move-exception v0

    .line 234
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 235
    throw v0
.end method
