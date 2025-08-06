.class public final Lcom/tencent/aio/monitor/b;
.super Lcom/tencent/aio/monitor/a;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/monitor/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u00020\u00012\u00020\u0002:\u0001\u001cB\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J$\u0010\r\u001a\u00020\u000c2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0008\u0010\u000e\u001a\u00020\u0005H\u0016J\u0008\u0010\u000f\u001a\u00020\u0005H\u0016J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/aio/monitor/b;",
        "Lcom/tencent/aio/monitor/a;",
        "Landroid/view/Choreographer$FrameCallback;",
        "",
        "frameTimeNanos",
        "",
        "n",
        "m",
        "",
        "",
        "lines",
        "slowMethods",
        "",
        "l",
        "e",
        "f",
        "doFrame",
        "Lcom/tencent/aio/monitor/frame/b;",
        "Lcom/tencent/aio/monitor/frame/b;",
        "mFrameCallbackCycle",
        "C",
        "J",
        "mStartSampleTimeInNs",
        "Lcom/tencent/aio/monitor/c;",
        "mMonitorArgs",
        "<init>",
        "(Lcom/tencent/aio/monitor/c;)V",
        "F",
        "a",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final F:Lcom/tencent/aio/monitor/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:J

.field private final m:Lcom/tencent/aio/monitor/frame/b;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const v0, 0xb439

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aio/monitor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/aio/monitor/b$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/aio/monitor/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/aio/monitor/b;->F:Lcom/tencent/aio/monitor/b$a;

    .line 30
    .line 31
    const-string/jumbo v2, "java.lang.Object.wait"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "java.lang.String.format"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "java.lang.Thread.nativeCreate"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "sun.misc.Unsafe.park"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "java.io.File.exists"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "java.io.FileInputStream.close"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "java.lang.Class.getAnnotation"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "java.lang.Class.getDeclaredAnnotation"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "java.lang.Class.getDeclaredField"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, "java.lang.Class.getDeclaredMethods"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v12, "java.lang.Exception.printStackTrace"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v13, "android.app.ContextImpl.getFilesDir"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v14, "android.app.ContextImpl.getSharedPreferences"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v15, "android.app.SharedPerferencesImpl.edit"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v16, "android.graphics.Paint.measureText"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v17, "android.os.HandlerThread.getLooper"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v18, "android.util.Log.getStackTraceString"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v19, "android.view.LayoutInflater.inflate"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v20, "com.google.gson.Gson.fromJson"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v21, "java.text.DateFormat.is24HourFormat"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v22, "java.text.SimpleDateFromate.<init>"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v23, "java.text.SimpleDateFromate.format"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v24, "java.util.concurrent.CountDownLatch.await"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v25, "java.util.concurrent.locks.AbstractQueuedSynchronizer.acquire"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v26, "java.util.concurrent.locks.LockSupport.park"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v27, "java.util.concurrent.locks.ReentrantLock.lock"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v28, "java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock.lock"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v29, "java.util.Timer.init"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v30, "org.json.JSONObject.writeTo"

    .line 116
    .line 117
    .line 118
    filled-new-array/range {v2 .. v30}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lcom/tencent/aio/monitor/b;->D:Ljava/util/List;

    .line 127
    .line 128
    const-string/jumbo v1, "android.os.MessageQueue.nativePollOnce"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "android.content.res.Resource.loadDrawable"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "android.widget.Button.<init>"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "android.widget.CheckBox.<init>"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "android.widget.ProgressBar.<init>"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "android.os.BinderProxy.transact"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v7, "java.lang.Class.forName"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, "android.content.res.AssetManager.getResourceValue"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v9, "android.content.res.AssetManager.nativeOpenNonAsset"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, "android.content.res.AssetManager.nativeGetResourceValue"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v11, "android.content.res.AssetManager.nativeOpenXmlAsset"

    .line 159
    .line 160
    .line 161
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lcom/tencent/aio/monitor/b;->E:Ljava/util/List;

    .line 170
    .line 171
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/monitor/c;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/monitor/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mMonitorArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/aio/monitor/a;-><init>(Lcom/tencent/aio/monitor/c;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/aio/monitor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/aio/monitor/frame/b;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0}, Lcom/tencent/aio/monitor/frame/b;-><init>(Lcom/tencent/aio/monitor/c;Landroid/view/Choreographer$FrameCallback;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aio/monitor/b;->m:Lcom/tencent/aio/monitor/frame/b;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic j()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aio/monitor/b;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aio/monitor/b;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private final l(Ljava/util/List;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static {v0, v3, v1, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    return v1
.end method

.method private final m()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/aio/monitor/a;->c()Lcom/tencent/aio/monitor/sampler/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/aio/monitor/a;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/tencent/aio/monitor/sampler/a;->i(JJ)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "thread : "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/aio/monitor/a;->c()Lcom/tencent/aio/monitor/sampler/a;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/tencent/aio/monitor/sampler/a;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ", \u603b\u5361\u987f:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/aio/monitor/a;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    sub-long/2addr v0, v4

    .line 69
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, " ms "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "******************************"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, " \r\n "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string/jumbo v5, "strBuilder.toString()"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "MainThreadMonitor"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v6, v4}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lcom/tencent/aio/monitor/sampler/a$b;

    .line 133
    .line 134
    if-eqz v6, :cond_1

    .line 135
    .line 136
    const-string/jumbo v7, "stacks[entryTime] ?: continue"

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v7, Lcom/tencent/aio/monitor/helper/a;->b:Lcom/tencent/aio/monitor/helper/a;

    .line 143
    .line 144
    invoke-virtual {v7}, Lcom/tencent/aio/monitor/helper/a;->c()Ljava/text/SimpleDateFormat;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, ", "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/tencent/aio/monitor/sampler/a$b;->a()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    sget-object v7, Lcom/tencent/aio/monitor/sampler/a;->k:Lcom/tencent/aio/monitor/sampler/a$a;

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/tencent/aio/monitor/sampler/a$a;->a()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-le v4, v7, :cond_2

    .line 182
    .line 183
    sget-object v4, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v7, "MainThreadMonitor_serious"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v7, v6}, Lcom/tencent/aio/base/log/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    invoke-virtual {v6}, Lcom/tencent/aio/monitor/sampler/a$b;->c()Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v7, Lcom/tencent/aio/monitor/b;->E:Ljava/util/List;

    .line 204
    .line 205
    invoke-direct {p0, v4, v7}, Lcom/tencent/aio/monitor/b;->l(Ljava/util/List;Ljava/util/List;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_3

    .line 210
    .line 211
    sget-object v4, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v7, "MainThreadMonitor_white"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v7, v6}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_3
    invoke-virtual {v6}, Lcom/tencent/aio/monitor/sampler/a$b;->c()Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v6, Lcom/tencent/aio/monitor/b;->D:Ljava/util/List;

    .line 232
    .line 233
    invoke-direct {p0, v4, v6}, Lcom/tencent/aio/monitor/b;->l(Ljava/util/List;Ljava/util/List;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_4

    .line 238
    .line 239
    sget-object v4, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v7, "MainThreadMonitor_black"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v7, v6}, Lcom/tencent/aio/base/log/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_4
    sget-object v4, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v7, "MainThreadMonitor_vague"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v7, v6}, Lcom/tencent/aio/base/log/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_5
    return-void
.end method

.method private final n(J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/aio/monitor/helper/a;->b:Lcom/tencent/aio/monitor/helper/a;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/aio/monitor/b;->C:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aio/monitor/a;->b()Lcom/tencent/aio/monitor/c;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Lcom/tencent/aio/monitor/c;->b()F

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    move-wide v3, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aio/monitor/helper/a;->a(JJF)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/aio/monitor/a;->b()Lcom/tencent/aio/monitor/c;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/tencent/aio/monitor/c;->a()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-gt p1, p2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aio/monitor/b;->m()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aio/monitor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/aio/monitor/b;->C:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/aio/monitor/a;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/aio/monitor/b;->n(J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-wide p1, p0, Lcom/tencent/aio/monitor/b;->C:J

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aio/monitor/a;->g(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/aio/monitor/a;->c()Lcom/tencent/aio/monitor/sampler/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/aio/monitor/sampler/a;->d()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/monitor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/monitor/b;->m:Lcom/tencent/aio/monitor/frame/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aio/monitor/frame/b;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/monitor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/monitor/b;->m:Lcom/tencent/aio/monitor/frame/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aio/monitor/frame/b;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
