.class public Lcom/tencent/luggage/wxa/fm/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fm/c;->a(Landroid/content/Context;ILcom/tencent/luggage/wxa/yd/e;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/e;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/tencent/luggage/wxa/fi/p;

.field public final synthetic d:Lcom/tencent/luggage/wxa/b9/t;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lcom/tencent/luggage/wxa/fm/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fm/c;Lcom/tencent/luggage/wxa/yd/e;Ljava/util/List;Lcom/tencent/luggage/wxa/fi/p;Lcom/tencent/luggage/wxa/b9/t;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c$c;->g:Lcom/tencent/luggage/wxa/fm/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fm/c$c;->a:Lcom/tencent/luggage/wxa/yd/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fm/c$c;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/fm/c$c;->c:Lcom/tencent/luggage/wxa/fi/p;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/fm/c$c;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/fm/c$c;->e:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/luggage/wxa/fm/c$c;->f:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/r4/a;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/luggage/wxa/fm/c$c$a;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/luggage/wxa/fm/c$c;->a:Lcom/tencent/luggage/wxa/yd/e;

    .line 8
    .line 9
    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/fm/c$c$a;-><init>(Lcom/tencent/luggage/wxa/fm/c$c;Lcom/tencent/luggage/wxa/yd/e;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/r4/a;-><init>(Lcom/tencent/luggage/wxa/a9/a;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Lcom/tencent/luggage/wxa/fm/c$c;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/b9/d;->f()J

    .line 27
    .line 28
    .line 29
    move-result-wide v11

    .line 30
    iget-object v3, v1, Lcom/tencent/luggage/wxa/fm/c$c;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/b9/t;->f()J

    .line 33
    .line 34
    .line 35
    move-result-wide v13

    .line 36
    iget-object v3, v1, Lcom/tencent/luggage/wxa/fm/c$c;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/b9/d;->j()J

    .line 43
    .line 44
    .line 45
    move-result-wide v15

    .line 46
    iget-object v3, v1, Lcom/tencent/luggage/wxa/fm/c$c;->g:Lcom/tencent/luggage/wxa/fm/c;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fm/c;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v2, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;->wasmCachePath:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    iget-object v3, v2, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;->wasmCachePath:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v2, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;->wasmCachePath:Ljava/lang/String;

    .line 68
    .line 69
    :cond_0
    iget-object v3, v1, Lcom/tencent/luggage/wxa/fm/c$c;->a:Lcom/tencent/luggage/wxa/yd/e;

    .line 70
    .line 71
    instance-of v4, v3, Lcom/tencent/luggage/wxa/r4/d;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    check-cast v3, Lcom/tencent/luggage/wxa/r4/d;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/r4/d;->h0()Lcom/tencent/luggage/wxa/r4/f;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/r4/f;->G()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, v2, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;->wasmOptState:I

    .line 88
    .line 89
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v2}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->notifyCreate(Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-wide v5, v11

    .line 101
    move-wide v7, v13

    .line 102
    move-wide v9, v15

    .line 103
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->notifyBindTo(JJJ)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/t;->d()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-wide v5, v11

    .line 117
    move-wide v7, v13

    .line 118
    move-wide v9, v15

    .line 119
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->notifyBindConsoleTo(JJJ)V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/a;->b()Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, v1, Lcom/tencent/luggage/wxa/fm/c$c;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/b9/d;->f()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    iget-object v5, v1, Lcom/tencent/luggage/wxa/fm/c$c;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/b9/t;->f()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a(JJ)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fm/c$c;->g:Lcom/tencent/luggage/wxa/fm/c;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fm/c;->a(Lcom/tencent/luggage/wxa/fm/c;)Landroid/util/SparseArray;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget v3, v1, Lcom/tencent/luggage/wxa/fm/c$c;->e:I

    .line 152
    .line 153
    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/fm/c$c;->f:Z

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fm/c$c;->g:Lcom/tencent/luggage/wxa/fm/c;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fm/c;->b(Lcom/tencent/luggage/wxa/fm/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fm/c$c;->g:Lcom/tencent/luggage/wxa/fm/c;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fm/c;->c(Lcom/tencent/luggage/wxa/fm/c;)Landroid/util/SparseArray;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    monitor-enter v2

    .line 180
    :try_start_0
    iget-object v3, v1, Lcom/tencent/luggage/wxa/fm/c$c;->g:Lcom/tencent/luggage/wxa/fm/c;

    .line 181
    .line 182
    invoke-static {v3}, Lcom/tencent/luggage/wxa/fm/c;->c(Lcom/tencent/luggage/wxa/fm/c;)Landroid/util/SparseArray;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget v4, v1, Lcom/tencent/luggage/wxa/fm/c$c;->e:I

    .line 187
    .line 188
    new-instance v5, Lcom/tencent/luggage/wxa/fm/c$e;

    .line 189
    .line 190
    iget-object v6, v1, Lcom/tencent/luggage/wxa/fm/c$c;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 191
    .line 192
    iget-object v7, v1, Lcom/tencent/luggage/wxa/fm/c$c;->a:Lcom/tencent/luggage/wxa/yd/e;

    .line 193
    .line 194
    invoke-direct {v5, v4, v0, v6, v7}, Lcom/tencent/luggage/wxa/fm/c$e;-><init>(ILcom/tencent/luggage/wxa/r4/a;Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/yd/e;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    monitor-exit v2

    .line 201
    goto :goto_1

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    throw v0

    .line 205
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fm/c$c;->a:Lcom/tencent/luggage/wxa/yd/e;

    .line 210
    .line 211
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v3, v1, Lcom/tencent/luggage/wxa/fm/c$c;->g:Lcom/tencent/luggage/wxa/fm/c;

    .line 216
    .line 217
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fm/c$c;->a:Lcom/tencent/luggage/wxa/yd/e;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/fm/c;->c(Lcom/tencent/luggage/wxa/yd/e;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v4, v1, Lcom/tencent/luggage/wxa/fm/c$c;->g:Lcom/tencent/luggage/wxa/fm/c;

    .line 224
    .line 225
    iget-object v5, v1, Lcom/tencent/luggage/wxa/fm/c$c;->a:Lcom/tencent/luggage/wxa/yd/e;

    .line 226
    .line 227
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/fm/c;->a(Lcom/tencent/luggage/wxa/fm/c;Lcom/tencent/luggage/wxa/yd/e;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->notifyRuntimeReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_1
    return-void
.end method
