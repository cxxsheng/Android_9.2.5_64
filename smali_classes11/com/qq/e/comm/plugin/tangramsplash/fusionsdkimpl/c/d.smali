.class public Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/fusion/service/a;",
            ">;",
            "Lcom/tencent/ams/fusion/service/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

.field private d:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;

.field private volatile e:Z


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "enable_console_log"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x1

    .line 44
    if-ne v0, v2, :cond_0

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "SplashServiceManger logEnable:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/ams/fusion/a/f;->e(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->b:Ljava/util/List;

    .line 72
    .line 73
    new-instance v1, Landroid/util/Pair;

    .line 74
    .line 75
    new-instance v2, Lcom/qq/e/comm/plugin/k/as;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/qq/e/comm/plugin/k/as;-><init>()V

    .line 78
    .line 79
    .line 80
    const-class v3, Ljt/a;

    .line 81
    .line 82
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->b:Ljava/util/List;

    .line 89
    .line 90
    new-instance v1, Landroid/util/Pair;

    .line 91
    .line 92
    new-instance v2, Lcom/qq/e/comm/plugin/k/ar;

    .line 93
    .line 94
    invoke-direct {v2}, Lcom/qq/e/comm/plugin/k/ar;-><init>()V

    .line 95
    .line 96
    .line 97
    const-class v3, Llt/a;

    .line 98
    .line 99
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->b:Ljava/util/List;

    .line 106
    .line 107
    new-instance v1, Landroid/util/Pair;

    .line 108
    .line 109
    new-instance v2, Lcom/qq/e/comm/plugin/j/d;

    .line 110
    .line 111
    invoke-direct {v2}, Lcom/qq/e/comm/plugin/j/d;-><init>()V

    .line 112
    .line 113
    .line 114
    const-class v3, Lcom/tencent/ams/fusion/service/a/a;

    .line 115
    .line 116
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->b:Ljava/util/List;

    .line 123
    .line 124
    new-instance v1, Landroid/util/Pair;

    .line 125
    .line 126
    new-instance v2, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/b;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/b;-><init>()V

    .line 129
    .line 130
    .line 131
    const-class v3, Lcom/tencent/ams/fusion/service/resdownload/c;

    .line 132
    .line 133
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->k()Lcom/tencent/ams/fusion/service/event/c;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/SplashEventHandlerCenter;

    .line 148
    .line 149
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/SplashEventHandlerCenter;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/service/event/c;->a(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 156
    .line 157
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->c:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->b:Ljava/util/List;

    .line 163
    .line 164
    new-instance v1, Landroid/util/Pair;

    .line 165
    .line 166
    const-class v2, Lcom/tencent/ams/fusion/service/splash/data/f;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->c:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 169
    .line 170
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->b:Ljava/util/List;

    .line 177
    .line 178
    new-instance v1, Landroid/util/Pair;

    .line 179
    .line 180
    new-instance v2, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/b;

    .line 181
    .line 182
    invoke-direct {v2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/b;-><init>()V

    .line 183
    .line 184
    .line 185
    const-class v3, Lqt/c;

    .line 186
    .line 187
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->b:Ljava/util/List;

    .line 194
    .line 195
    new-instance v1, Landroid/util/Pair;

    .line 196
    .line 197
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/c/a/a/b;

    .line 198
    .line 199
    invoke-direct {v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b;-><init>()V

    .line 200
    .line 201
    .line 202
    const-class v3, Lot/e;

    .line 203
    .line 204
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->b:Ljava/util/List;

    .line 211
    .line 212
    new-instance v1, Landroid/util/Pair;

    .line 213
    .line 214
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/b/b/a/b;

    .line 215
    .line 216
    invoke-direct {v2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b;-><init>()V

    .line 217
    .line 218
    .line 219
    const-class v3, Lnt/h;

    .line 220
    .line 221
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;

    .line 228
    .line 229
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->d:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->b:Ljava/util/List;

    .line 235
    .line 236
    new-instance v1, Landroid/util/Pair;

    .line 237
    .line 238
    const-class v2, Lcom/tencent/ams/fusion/service/splash/data/b;

    .line 239
    .line 240
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->d:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;

    .line 241
    .line 242
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->e:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->e:Z

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/b;->e(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public c()Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->c:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->d:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;

    .line 2
    .line 3
    return-object v0
.end method
