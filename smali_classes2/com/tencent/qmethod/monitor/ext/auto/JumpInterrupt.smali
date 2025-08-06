.class public final Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$a;,
        Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u000c\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0006\u0010\u000b\u001a\u00020\u0002R\u0014\u0010\u000e\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00128FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;",
        "",
        "",
        "d",
        "Lorg/json/JSONObject;",
        "exInfo",
        "",
        "throwable",
        "f",
        "Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;",
        "b",
        "e",
        "a",
        "Ljava/lang/Object;",
        "SAMPLE_LOCK",
        "Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent;",
        "Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent;",
        "dispatchEvent",
        "Landroid/os/Handler;",
        "c",
        "Lkotlin/Lazy;",
        "()Landroid/os/Handler;",
        "handler",
        "<init>",
        "()V",
        "DispatchEvent",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent;

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;->d:Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;->a:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$handler$2;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$handler$2;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;Lorg/json/JSONObject;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;->f(Lorg/json/JSONObject;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->p()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/config/bean/d;->g()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "func_jump_interrupt"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/qmethod/monitor/config/bean/e;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/config/bean/e;->e()D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    :goto_0
    move-wide v4, v1

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->p()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/d;->g()Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "func_jump_interrupt"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/qmethod/monitor/config/bean/e;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/e;->d()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_1
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    :try_start_0
    sget-object v2, Lcom/tencent/qmethod/monitor/base/util/d;->a:Lcom/tencent/qmethod/monitor/base/util/d;

    .line 59
    .line 60
    const-string/jumbo v3, "KEY_JUMP_REPORT"

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x2

    .line 64
    invoke-virtual {v2, v10, v3, v0}, Lcom/tencent/qmethod/monitor/base/util/d;->b(ILjava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;->GLOBAL_LIMIT:Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit v1

    .line 73
    return-object v0

    .line 74
    :cond_2
    :try_start_1
    sget-object v3, Lcom/tencent/qmethod/monitor/report/SampleHelper;->l:Lcom/tencent/qmethod/monitor/report/SampleHelper;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x6

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static/range {v3 .. v9}, Lcom/tencent/qmethod/monitor/report/SampleHelper;->z(Lcom/tencent/qmethod/monitor/report/SampleHelper;DIIILjava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;->GLOBAL_RATE:Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    monitor-exit v1

    .line 89
    return-object v0

    .line 90
    :cond_3
    :try_start_2
    const-string/jumbo v0, "KEY_JUMP_REPORT"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v10, v0}, Lcom/tencent/qmethod/monitor/base/util/d;->d(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    monitor-exit v1

    .line 99
    sget-object v0, Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;->PASS:Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;

    .line 100
    .line 101
    return-object v0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    monitor-exit v1

    .line 104
    throw v0
.end method

.method private final d()V
    .locals 9

    .line 1
    const-string/jumbo v0, "JumpInterrupt"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x21

    .line 7
    .line 8
    if-gt v1, v2, :cond_5

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;->b:Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/16 v2, 0x1d

    .line 16
    .line 17
    if-lt v1, v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "android.app.ActivityTaskManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "IActivityTaskManagerSingleton"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "activityTaskManagerClass\u2026ityTaskManagerSingleton\")"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "android.app.IActivityTaskManager"

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "Class.forName(\"android.app.IActivityTaskManager\")"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v2, 0x1a

    .line 54
    .line 55
    const-string/jumbo v3, "Class.forName(\"android.app.IActivityManager\")"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "android.app.IActivityManager"

    .line 59
    .line 60
    .line 61
    if-lt v1, v2, :cond_2

    .line 62
    .line 63
    :try_start_1
    const-class v1, Landroid/app/ActivityManager;

    .line 64
    .line 65
    const-string/jumbo v2, "IActivityManagerSingleton"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "activityManagerClass.get\u2026ctivityManagerSingleton\")"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string/jumbo v1, "android.app.ActivityManagerNative"

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "gDefault"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "activityManagerNative.getDeclaredField(\"gDefault\")"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    const/4 v3, 0x1

    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v4, "android.util.Singleton"

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string/jumbo v5, "mInstance"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string/jumbo v6, "mInstanceField"

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, "get"

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    new-array v8, v7, [Ljava/lang/Class;

    .line 150
    .line 151
    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    new-array v6, v7, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v4, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v4, :cond_3

    .line 162
    .line 163
    const-string/jumbo v1, "get AM null!"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    sget-object v6, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;->b:Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent;

    .line 171
    .line 172
    if-eqz v6, :cond_4

    .line 173
    .line 174
    new-instance v8, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$a;

    .line 175
    .line 176
    invoke-direct {v8, v4, v6}, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$a;-><init>(Ljava/lang/Object;Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-array v3, v3, [Ljava/lang/Class;

    .line 184
    .line 185
    aput-object v2, v3, v7

    .line 186
    .line 187
    invoke-static {v4, v3, v8}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_4

    .line 192
    .line 193
    invoke-virtual {v5, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "set proxy success"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    return-void

    .line 204
    :cond_5
    const-string/jumbo v1, "Unsupported Version"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catch_0
    move-exception v1

    .line 212
    const-string/jumbo v2, "Hook Failed"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v2, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    return-void
.end method

.method private final f(Lorg/json/JSONObject;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;->b()Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;->PASS:Lcom/tencent/qmethod/monitor/report/SampleHelper$SampleStatus;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "ignore report, because of "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v4, "JumpInterrupt"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->j()Lcom/tencent/qmethod/pandoraex/api/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v0, v0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->j()Lcom/tencent/qmethod/pandoraex/api/n;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/qmethod/pandoraex/api/u;

    .line 60
    .line 61
    const-string/jumbo v4, "boot"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "C#SA"

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v4, v5}, Lcom/tencent/qmethod/pandoraex/api/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v1, Lcom/tencent/qmethod/pandoraex/api/u;->g:Z

    .line 71
    .line 72
    const-string/jumbo v4, "ban"

    .line 73
    .line 74
    .line 75
    iput-object v4, v1, Lcom/tencent/qmethod/pandoraex/api/u;->e:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v4, "illegal_scene"

    .line 78
    .line 79
    .line 80
    iput-object v4, v1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 81
    .line 82
    iput-boolean v2, v1, Lcom/tencent/qmethod/pandoraex/api/u;->f:Z

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/qmethod/pandoraex/api/t;

    .line 85
    .line 86
    invoke-direct {v2}, Lcom/tencent/qmethod/pandoraex/api/t;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    const/16 v5, 0x19

    .line 91
    .line 92
    invoke-static {p2, v4, v5}, Lcom/tencent/qmethod/pandoraex/core/x;->M(Ljava/lang/Throwable;II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, v2, Lcom/tencent/qmethod/pandoraex/api/t;->b:Ljava/lang/String;

    .line 97
    .line 98
    iput v3, v2, Lcom/tencent/qmethod/pandoraex/api/t;->c:I

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, v1, Lcom/tencent/qmethod/pandoraex/api/u;->q:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    iput-wide v2, v1, Lcom/tencent/qmethod/pandoraex/api/u;->n:J

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/a;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, v1, Lcom/tencent/qmethod/pandoraex/api/u;->p:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo p2, "0.9.15-rc2+build.1"

    .line 119
    .line 120
    .line 121
    iput-object p2, v1, Lcom/tencent/qmethod/pandoraex/api/u;->o:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p1, v1, Lcom/tencent/qmethod/pandoraex/api/u;->w:Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->e(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    .line 130
    .line 131
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.qmethod.monitor.report.PMonitorReporter"

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final c()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/h;->c:Lcom/tencent/qmethod/monitor/base/util/h;

    .line 2
    .line 3
    const-string/jumbo v1, "PMonitor#Jump"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/h;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->p()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/config/bean/d;->g()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "func_jump_interrupt"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qmethod/monitor/config/bean/e;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/config/bean/e;->d()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-nez v2, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v2, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent;

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->a()Lcom/tencent/qmethod/monitor/ext/auto/b;

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, v3}, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent;-><init>(Lcom/tencent/qmethod/monitor/ext/auto/b;)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;->b:Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt$DispatchEvent;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/ext/auto/JumpInterrupt;->d()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/h;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
