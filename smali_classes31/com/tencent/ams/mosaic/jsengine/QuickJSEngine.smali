.class public Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

.field private b:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

.field private c:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

.field private d:Lcom/tencent/ams/mosaic/jsengine/d;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Z

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/mosaic/jsengine/component/Component;",
            ">;>;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/mosaic/jsengine/component/Component;",
            ">;>;"
        }
    .end annotation
.end field

.field private final j:Lcom/tencent/ams/mosaic/h;

.field private k:Lcom/tencent/ams/mosaic/jsengine/c;

.field private l:Lcom/tencent/ams/mosaic/f$c;

.field private m:Lcom/tencent/ams/mosaic/f$f;

.field private final n:Landroid/os/HandlerThread;

.field private final o:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$a;

.field private p:Lcom/tencent/ams/mosaic/jsengine/common/AppManager;

.field private q:Lcom/tencent/ams/mosaic/jsengine/common/file/a;

.field private r:Lcom/tencent/ams/mosaic/jsengine/common/click/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->g:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->h:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->i:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/ams/mosaic/h;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/ams/mosaic/h;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->j:Lcom/tencent/ams/mosaic/h;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/f;->l()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const-string/jumbo v2, "Mosaic-JS-Engine"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v2, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->n:Landroid/os/HandlerThread;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$a;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v1, v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$a;-><init>(Landroid/os/Looper;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->o:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$a;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/d;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/ams/mosaic/jsengine/d;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->d:Lcom/tencent/ams/mosaic/jsengine/d;

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/f;->w()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->Q(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method static synthetic A(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;)Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->b:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic B(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/hippo/quickjs/android/JSContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->c:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/hippo/quickjs/android/JSContext;)Lcom/tencent/ams/hippo/quickjs/android/JSContext;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->c:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic D(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/mosaic/jsengine/common/AppManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->p:Lcom/tencent/ams/mosaic/jsengine/common/AppManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/mosaic/jsengine/common/AppManager;)Lcom/tencent/ams/mosaic/jsengine/common/AppManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->p:Lcom/tencent/ams/mosaic/jsengine/common/AppManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic F(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/mosaic/jsengine/common/file/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->q:Lcom/tencent/ams/mosaic/jsengine/common/file/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/mosaic/jsengine/common/file/a;)Lcom/tencent/ams/mosaic/jsengine/common/file/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->q:Lcom/tencent/ams/mosaic/jsengine/common/file/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic H(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/mosaic/jsengine/common/click/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->r:Lcom/tencent/ams/mosaic/jsengine/common/click/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/mosaic/jsengine/common/click/a;)Lcom/tencent/ams/mosaic/jsengine/common/click/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->r:Lcom/tencent/ams/mosaic/jsengine/common/click/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic J(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/mosaic/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->j:Lcom/tencent/ams/mosaic/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->R(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic L(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->P()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private M(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->f:Z

    .line 2
    .line 3
    const-string/jumbo v1, "callGlobalJsFunction \'"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QuickJSEngine"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "\' failed: closed"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v2, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->T()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "callJsGlobalFunction failed: not initialized"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    invoke-interface {p3, v3}, Lcom/tencent/ams/mosaic/jsengine/a$b;->onFail(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->c:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 56
    .line 57
    if-eqz v0, :cond_9

    .line 58
    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->c:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->getGlobalObject()Lcom/tencent/ams/hippo/quickjs/android/JSObject;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    const-string/jumbo p1, "callJsGlobalFunction failed: globalObject is null"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    invoke-interface {p3, v3}, Lcom/tencent/ams/mosaic/jsengine/a$b;->onFail(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void

    .line 86
    :cond_5
    invoke-virtual {v0, p1}, Lcom/tencent/ams/hippo/quickjs/android/JSObject;->getProperty(Ljava/lang/String;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v4, v0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    const-class v4, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lcom/tencent/ams/hippo/quickjs/android/JSValue;->cast(Ljava/lang/Class;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;->setFuncName(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->N(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    if-eqz p3, :cond_7

    .line 110
    .line 111
    invoke-interface {p3, v3}, Lcom/tencent/ams/mosaic/jsengine/a$b;->onFail(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "\' success"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v2, p1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    const-string/jumbo p2, "callJsGlobalFunction failed"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, p2, p1}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    if-eqz p3, :cond_8

    .line 147
    .line 148
    invoke-interface {p3, v3}, Lcom/tencent/ams/mosaic/jsengine/a$b;->onFail(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_1
    return-void

    .line 152
    :cond_9
    :goto_2
    const-string/jumbo p1, "callJsGlobalFunction failed: invalid params"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-eqz p3, :cond_a

    .line 159
    .line 160
    invoke-interface {p3, v3}, Lcom/tencent/ams/mosaic/jsengine/a$b;->onFail(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    return-void
.end method

.method private N(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->l()Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {p2, v1}, Lcom/tencent/ams/mosaic/jsengine/e;->i([Ljava/lang/Object;Lcom/tencent/ams/hippo/quickjs/android/JSContext;)[Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, v0, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;->invoke(Lcom/tencent/ams/hippo/quickjs/android/JSValue;[Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->S()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->P()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p3, :cond_4

    .line 28
    .line 29
    invoke-interface {p3, p1}, Lcom/tencent/ams/mosaic/jsengine/a$b;->onFail(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    if-eqz p3, :cond_4

    .line 34
    .line 35
    invoke-interface {p3, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/a$b;->onSuccess(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception p2

    .line 40
    const-string/jumbo v1, "doCallJsFunction failed"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "QuickJSEngine"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, p2}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    invoke-interface {p3, p1}, Lcom/tencent/ams/mosaic/jsengine/a$b;->onFail(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;->getFuncName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, "doCallJsFunction failed, funcName: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, ", error: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v2, p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    new-instance p3, Ljava/util/HashMap;

    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "msg"

    .line 102
    .line 103
    .line 104
    invoke-interface {p3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "exception"

    .line 108
    .line 109
    .line 110
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "errorType"

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "paramValue"

    .line 124
    .line 125
    .line 126
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->j:Lcom/tencent/ams/mosaic/h;

    .line 130
    .line 131
    new-instance p2, Lcom/tencent/ams/mosaic/g;

    .line 132
    .line 133
    const-string/jumbo v0, "onCallJsFunctionFailed"

    .line 134
    .line 135
    .line 136
    invoke-direct {p2, v0, p3}, Lcom/tencent/ams/mosaic/g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lcom/tencent/ams/mosaic/h;->b(Lcom/tencent/ams/mosaic/g;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    return-void
.end method

.method private O(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->l()Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {p2, v1}, Lcom/tencent/ams/mosaic/jsengine/e;->i([Ljava/lang/Object;Lcom/tencent/ams/hippo/quickjs/android/JSContext;)[Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, v0, p2}, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;->invokeWithoutLock(Lcom/tencent/ams/hippo/quickjs/android/JSValue;[Lcom/tencent/ams/hippo/quickjs/android/JSValue;)Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->S()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->P()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p3, :cond_4

    .line 28
    .line 29
    invoke-interface {p3, p1}, Lcom/tencent/ams/mosaic/jsengine/a$b;->onFail(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    if-eqz p3, :cond_4

    .line 34
    .line 35
    invoke-interface {p3, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/a$b;->onSuccess(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception p2

    .line 40
    const-string/jumbo v1, "doCallJsFunction failed"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "QuickJSEngine"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, p2}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    invoke-interface {p3, p1}, Lcom/tencent/ams/mosaic/jsengine/a$b;->onFail(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ams/hippo/quickjs/android/JSFunction;->getFuncName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, "doCallJsFunction failed, funcName: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, ", error: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v2, p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    new-instance p3, Ljava/util/HashMap;

    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "msg"

    .line 102
    .line 103
    .line 104
    invoke-interface {p3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "exception"

    .line 108
    .line 109
    .line 110
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "errorType"

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "paramValue"

    .line 124
    .line 125
    .line 126
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->j:Lcom/tencent/ams/mosaic/h;

    .line 130
    .line 131
    new-instance p2, Lcom/tencent/ams/mosaic/g;

    .line 132
    .line 133
    const-string/jumbo v0, "onCallJsFunctionFailed"

    .line 134
    .line 135
    .line 136
    invoke-direct {p2, v0, p3}, Lcom/tencent/ams/mosaic/g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lcom/tencent/ams/mosaic/h;->b(Lcom/tencent/ams/mosaic/g;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    return-void
.end method

.method private P()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->f:Z

    .line 2
    .line 3
    const-string/jumbo v1, "executePendingJob failed: closed\'"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "QuickJSEngine"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v3, v1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->c:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v4

    .line 22
    :cond_1
    :try_start_0
    iget-boolean v5, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->f:Z

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    invoke-static {v3, v1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->executePendingJob()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "executePendingJob: no pending job\'"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/ams/hippo/quickjs/android/JSEvaluationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return v4

    .line 43
    :catch_0
    return v2
.end method

.method private R(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->g:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private S()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private U(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->n:Landroid/os/HandlerThread;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->o:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/hippo/quickjs/android/QuickJS;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->a:Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/hippo/quickjs/android/QuickJS;)Lcom/tencent/ams/hippo/quickjs/android/QuickJS;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->a:Lcom/tencent/ams/hippo/quickjs/android/QuickJS;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic x(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->M(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->N(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->b:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Q(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$1;-><init>(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->U(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public T()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public c()Lcom/tencent/ams/mosaic/f$c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/mosaic/f$c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->l:Lcom/tencent/ams/mosaic/f$c;

    .line 21
    .line 22
    return-object v0
.end method

.method public declared-synchronized close()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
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
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    :try_start_2
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->f:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->n:Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->c:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->close()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->b:Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/ams/hippo/quickjs/android/JSRuntime;->close()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->p:Lcom/tencent/ams/mosaic/jsengine/common/AppManager;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/common/AppManager;->d()V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->q:Lcom/tencent/ams/mosaic/jsengine/common/file/a;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/common/file/a;->b()V

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p0}, Lcom/tencent/ams/mosaic/f;->F(Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/a;->b()Lcom/tencent/ams/mosaic/utils/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/utils/a;->a()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "QuickJSEngine"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "closed"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit p0

    .line 87
    throw v0
.end method

.method public d()Lcom/tencent/ams/mosaic/jsengine/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->d:Lcom/tencent/ams/mosaic/jsengine/d;

    .line 20
    .line 21
    return-object v0
.end method

.method public e(Lcom/tencent/ams/mosaic/f$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->l:Lcom/tencent/ams/mosaic/f$c;

    .line 18
    .line 19
    return-void
.end method

.method public f(Ljava/lang/String;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/mosaic/jsengine/component/Component;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Class;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->h:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Class;

    .line 35
    .line 36
    return-object p1
.end method

.method public g()Lcom/tencent/ams/mosaic/h;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Lcom/tencent/ams/mosaic/h;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->j:Lcom/tencent/ams/mosaic/h;

    .line 20
    .line 21
    return-object v0
.end method

.method public getVideoLoader()Lcom/tencent/ams/mosaic/f$f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/mosaic/f$f;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->m:Lcom/tencent/ams/mosaic/f$f;

    .line 21
    .line 22
    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "injectJSProperty \'"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "\' failed: closed"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "QuickJSEngine"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$2;-><init>(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->U(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public i(Ljava/lang/Runnable;J)V
    .locals 4
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    cmp-long v0, p2, v0

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->o:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$a;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->U(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public isClosed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->f:Z

    .line 24
    .line 25
    return v0
.end method

.method public j()Lcom/tencent/ams/mosaic/jsengine/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->k:Lcom/tencent/ams/mosaic/jsengine/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public k(Lcom/tencent/ams/mosaic/jsengine/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->k:Lcom/tencent/ams/mosaic/jsengine/c;

    .line 18
    .line 19
    return-void
.end method

.method public l()Lcom/tencent/ams/hippo/quickjs/android/JSContext;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->c:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 20
    .line 21
    return-object v0
.end method

.method public m(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->f:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "QuickJSEngine"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "callJsFunctionInCurrentThreadWithoutLock failed: closed"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->O(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public n(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->f:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "callGlobalJsFunction \'"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "\' failed: closed"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "QuickJSEngine"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$4;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$4;-><init>(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->U(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/mosaic/jsengine/component/Component;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->h:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public p(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->f:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "QuickJSEngine"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "callJsFunctionInCurrentThread failed: closed"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->N(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public q(Lcom/tencent/ams/mosaic/f$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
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

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->m:Lcom/tencent/ams/mosaic/f$f;

    .line 18
    .line 19
    return-void
.end method

.method public r(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/ams/mosaic/jsengine/a$a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->f:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "evaluate \'"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "\' failed: closed"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "QuickJSEngine"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "failCodeClosed"

    .line 60
    .line 61
    .line 62
    invoke-interface {p3, p1}, Lcom/tencent/ams/mosaic/jsengine/a$a;->onFail(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;

    .line 67
    .line 68
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$3;-><init>(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/mosaic/jsengine/a$a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->U(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->M(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public t(Ljava/lang/String;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/mosaic/jsengine/component/Component;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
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

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Class;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->i:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Class;

    .line 35
    .line 36
    return-object p1
.end method

.method public u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->f:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "QuickJSEngine"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "callJsFunction failed: closed"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$5;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine$5;-><init>(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->U(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
