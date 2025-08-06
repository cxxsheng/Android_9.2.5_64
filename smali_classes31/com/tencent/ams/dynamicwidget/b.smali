.class public abstract Lcom/tencent/ams/dynamicwidget/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dynamicwidget/f;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008 \u0010\u0016J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0016\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0016R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0017\u001a\u00020\u00128\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u0012\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0014R\u001e\u0010\u0003\u001a\u0004\u0018\u00010\u00028B@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u00078&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/ams/dynamicwidget/b;",
        "Lcom/tencent/ams/dynamicwidget/f;",
        "Landroid/content/Context;",
        "context",
        "",
        "g",
        "",
        "",
        "e",
        "Lcom/tencent/ams/dynamicwidget/utils/a;",
        "Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;",
        "a",
        "Lcom/tencent/ams/dynamicwidget/utils/a;",
        "mEngineBlockingItem",
        "",
        "b",
        "Z",
        "mHasPreWarmed",
        "",
        "c",
        "I",
        "mStatue$annotations",
        "()V",
        "mStatue",
        "d",
        "mInitError",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "f",
        "()Ljava/lang/String;",
        "tag",
        "<init>",
        "lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/ams/dynamicwidget/utils/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/dynamicwidget/utils/a<",
            "Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private volatile c:I

.field private d:I

.field private e:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dynamicwidget/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/DebugUtils;->d()Lcom/tencent/ams/mosaic/utils/DebugUtils;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "9.165.170.200"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/utils/DebugUtils;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/ams/dynamicwidget/utils/a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/ams/dynamicwidget/utils/a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/ams/dynamicwidget/b;->a:Lcom/tencent/ams/dynamicwidget/utils/a;

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/ams/dynamicwidget/EngineStatue;->Companion:Lcom/tencent/ams/dynamicwidget/EngineStatue$a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/ams/dynamicwidget/EngineStatue$a;->f()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/ams/dynamicwidget/b;->c:I

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ams/dynamicwidget/b;)Lcom/tencent/ams/dynamicwidget/utils/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dynamicwidget/b;->a:Lcom/tencent/ams/dynamicwidget/utils/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/ams/dynamicwidget/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/dynamicwidget/b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/ams/dynamicwidget/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/dynamicwidget/b;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/ams/dynamicwidget/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/dynamicwidget/b;->c:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public e()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public abstract f()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public declared-synchronized g(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/ams/dynamicwidget/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    :try_start_1
    sget-object p1, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/ams/dynamicwidget/b;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "preWarmMosaicEngine cancel: context must be not null"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ams/dynamicwidget/utils/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/b;->a:Lcom/tencent/ams/dynamicwidget/utils/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ams/dynamicwidget/utils/a;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/ams/dynamicwidget/b;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "preWarmMosaicEngine cancel: exist a warmed engine"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ams/dynamicwidget/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :cond_2
    :try_start_3
    sget-object v0, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/ams/dynamicwidget/b;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "preWarmMosaicEngine start, moduleId:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Lcom/tencent/ams/dynamicwidget/f;->getModuleId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ", adType:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Lcom/tencent/ams/dynamicwidget/f;->getAdType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dynamicwidget/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/ams/dynamicwidget/b;->e:Landroid/content/Context;

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/ams/dynamicwidget/d;->b:Lcom/tencent/ams/dynamicwidget/d;

    .line 107
    .line 108
    invoke-interface {p0}, Lcom/tencent/ams/dynamicwidget/f;->getModuleId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dynamicwidget/d;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 116
    .line 117
    invoke-direct {v0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v1, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "PKAN"

    .line 126
    .line 127
    .line 128
    invoke-interface {p0}, Lcom/tencent/ams/dynamicwidget/f;->getModuleId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "PKAT"

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Lcom/tencent/ams/dynamicwidget/f;->getAdType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v2, Lcom/tencent/ams/dynamicwidget/c;->s:Lcom/tencent/ams/dynamicwidget/c;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/ams/dynamicwidget/c;->i()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_4

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/ams/dynamicwidget/c;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    const-string/jumbo v4, "PKIDM"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, "1"

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "PKJDFP"

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/ams/dynamicwidget/c;->b()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    const-string/jumbo v4, "PKIDM"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v5, "1"

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "PKJAP"

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/ams/dynamicwidget/b;->e()Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_5

    .line 200
    .line 201
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/ams/dynamicwidget/c;->l()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-virtual {v0, v3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->setRequiredTemplate(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/ams/dynamicwidget/c;->d()Lcom/tencent/ams/mosaic/f$c;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-eqz v3, :cond_6

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_6
    new-instance v3, Lcom/tencent/ams/mosaic/utils/e;

    .line 219
    .line 220
    invoke-direct {v3}, Lcom/tencent/ams/mosaic/utils/e;-><init>()V

    .line 221
    .line 222
    .line 223
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->setImageLoader(Lcom/tencent/ams/mosaic/f$c;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/tencent/ams/dynamicwidget/c;->g()Lcom/tencent/ams/dsdk/view/video/VideoLoader;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v0, v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->setVideoLoader(Lcom/tencent/ams/dsdk/view/video/VideoLoader;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Lcom/tencent/ams/dynamicwidget/b$a;

    .line 234
    .line 235
    invoke-direct {v2, p0, v0}, Lcom/tencent/ams/dynamicwidget/b$a;-><init>(Lcom/tencent/ams/dynamicwidget/b;Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->createEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/mosaic/OnCreateMosaicEngineListener;)V

    .line 239
    .line 240
    .line 241
    const/4 p1, 0x1

    .line 242
    iput-boolean p1, p0, Lcom/tencent/ams/dynamicwidget/b;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    .line 244
    monitor-exit p0

    .line 245
    return-void

    .line 246
    :catchall_0
    move-exception p1

    .line 247
    monitor-exit p0

    .line 248
    throw p1
.end method
