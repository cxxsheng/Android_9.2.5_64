.class public final Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/unusedcodecheck/api/IUnusedCodeCheck;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J \u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\nH\u0016J\u0018\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0008\u0010\u0018\u001a\u00020\nH\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0002J$\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020\u001aH\u0002J\u0008\u0010%\u001a\u00020\u001aH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\n8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u000f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;",
        "Lcom/tencent/mobileqq/unusedcodecheck/api/IUnusedCodeCheck;",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "()V",
        "checkTimeInterval",
        "",
        "cpuUsageLimit",
        "",
        "delayTime",
        "isInvalidModel",
        "",
        "isOpen",
        "()Z",
        "isOpen$delegate",
        "Lkotlin/Lazy;",
        "needReport",
        "analysis",
        "context",
        "Landroid/content/Context;",
        "destFile",
        "Ljava/io/File;",
        "isCheckInitInfo",
        "analysisAndExport",
        "isCheckInitStatus",
        "canCheck",
        "clearCheckInfo",
        "",
        "initIPC",
        "onCall",
        "Leipc/EIPCResult;",
        "action",
        "",
        "params",
        "Landroid/os/Bundle;",
        "callbackId",
        "",
        "run",
        "trigger",
        "unusedcode_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private checkTimeInterval:J

.field private cpuUsageLimit:D

.field private delayTime:J

.field private isInvalidModel:Z

.field private final isOpen$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private needReport:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "UnusedCodeCheck"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl$isOpen$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl$isOpen$2;-><init>(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->isOpen$delegate:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->trigger$lambda$1$lambda$0(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$initIPC(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->initIPC()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCheckTimeInterval$p(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->checkTimeInterval:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCpuUsageLimit$p(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->cpuUsageLimit:D

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDelayTime$p(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->delayTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInvalidModel$p(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->isInvalidModel:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNeedReport$p(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->needReport:Z

    .line 2
    .line 3
    return-void
.end method

.method private final analysisAndExport(ZLjava/io/File;)Z
    .locals 9

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getServer()Leipc/EIPCServer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Leipc/EIPCServer;->getClientConnectionList()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "ipcServer.clientConnectionList"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Leipc/EIPCConnection;

    .line 45
    .line 46
    invoke-virtual {v5}, Leipc/EIPCConnection;->isAvailable()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v6, v4

    .line 77
    check-cast v6, Leipc/EIPCConnection;

    .line 78
    .line 79
    iget-object v6, v6, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v7, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/tencent/mobileqq/unusedcodecheck/b;->l()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    xor-int/2addr v5, v6

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    add-int/2addr v4, v5

    .line 105
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/d;

    .line 109
    .line 110
    invoke-direct {v4, v0, p1, v3}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/d;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;ZLjava/util/concurrent/CountDownLatch;)V

    .line 111
    .line 112
    .line 113
    const/16 v6, 0x40

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-static {v4, v6, v7, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Leipc/EIPCConnection;

    .line 134
    .line 135
    new-instance v8, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/e;

    .line 136
    .line 137
    invoke-direct {v8, v1, v4, v3, p1}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/e;-><init>(Leipc/EIPCServer;Leipc/EIPCConnection;Ljava/util/concurrent/CountDownLatch;Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8, v6, v7, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 145
    .line 146
    .line 147
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 159
    .line 160
    .line 161
    new-instance p1, Lcom/tencent/mobileqq/unusedcodecheck/e;

    .line 162
    .line 163
    invoke-direct {p1}, Lcom/tencent/mobileqq/unusedcodecheck/e;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/unusedcodecheck/e;->b(Ljava/io/File;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 171
    .line 172
    :cond_5
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 173
    .line 174
    return p1
.end method

.method private static final analysisAndExport$lambda$11$lambda$10(Leipc/EIPCServer;Leipc/EIPCConnection;Ljava/util/concurrent/CountDownLatch;Z)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$latch"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "checkInit"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const-string/jumbo v4, "UnusedCodeCheck"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "analysis"

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    invoke-virtual/range {v1 .. v6}, Leipc/EIPCServer;->callClient(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "notify subProcess:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, " check"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "UnusedCodeCheck"

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final analysisAndExport$lambda$8(Lkotlin/jvm/internal/Ref$BooleanRef;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$result"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$latch"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/unusedcodecheck/g;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/unusedcodecheck/b;->a(Landroid/content/Context;Z)Lcom/tencent/mobileqq/unusedcodecheck/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/unusedcodecheck/c;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->trigger$lambda$1(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/internal/Ref$BooleanRef;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->analysisAndExport$lambda$8(Lkotlin/jvm/internal/Ref$BooleanRef;ZLjava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final canCheck()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->isOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->isInvalidModel:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_4
    :goto_0
    return v1
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->run$lambda$3$lambda$2(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->run$lambda$4(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Leipc/EIPCServer;Leipc/EIPCConnection;Ljava/util/concurrent/CountDownLatch;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->analysisAndExport$lambda$11$lambda$10(Leipc/EIPCServer;Leipc/EIPCConnection;Ljava/util/concurrent/CountDownLatch;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initIPC()V
    .locals 0

    .line 1
    return-void
.end method

.method private final run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/CpuUtil;->a:Lcom/tencent/mobileqq/perf/tool/CpuUtil;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/perf/tool/CpuUtil;->h(Lcom/tencent/mobileqq/perf/tool/CpuUtil;IILjava/lang/Object;)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v2, 0x64

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    mul-float/2addr v0, v2

    .line 14
    float-to-double v4, v0

    .line 15
    iget-wide v6, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->cpuUsageLimit:D

    .line 16
    .line 17
    cmpl-double v2, v4, v6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "cpuUsage is:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", jump check"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "UnusedCodeCheck"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/g;

    .line 53
    .line 54
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/g;-><init>(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V

    .line 55
    .line 56
    .line 57
    const/16 v6, 0x40

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    iget-wide v9, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->checkTimeInterval:J

    .line 62
    .line 63
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Lcom/tencent/mobileqq/unusedcodecheck/g;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0, v2, v1, v4, v3}, Lcom/tencent/mobileqq/unusedcodecheck/b;->b(Lcom/tencent/mobileqq/unusedcodecheck/b;Landroid/content/Context;ZILjava/lang/Object;)Lcom/tencent/mobileqq/unusedcodecheck/c;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/unusedcodecheck/c;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/h;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/h;-><init>(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V

    .line 91
    .line 92
    .line 93
    const/16 v3, 0x40

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x1

    .line 97
    iget-wide v6, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->checkTimeInterval:J

    .line 98
    .line 99
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 100
    .line 101
    .line 102
    iget-boolean v1, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->needReport:Z

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unusedcodecheck/b;->o()V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method private static final run$lambda$3$lambda$2(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final run$lambda$4(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final trigger$lambda$1(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->canCheck()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->isOpen()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->isInvalidModel:Z

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "run isOpen:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " canCheck:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " isInvalidAndroidVersion:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "UnusedCodeCheck"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    if-eqz v0, :cond_1

    .line 67
    .line 68
    new-instance v4, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/c;

    .line 69
    .line 70
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/c;-><init>(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V

    .line 71
    .line 72
    .line 73
    const/16 v5, 0x40

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x1

    .line 77
    iget-wide v8, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->delayTime:J

    .line 78
    .line 79
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private static final trigger$lambda$1$lambda$0(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public analysis(Landroid/content/Context;Ljava/io/File;Z)Z
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    aput-object p2, v5, v1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v5, p1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    const-string/jumbo v0, "context"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "destFile"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 55
    .line 56
    if-eq v0, v3, :cond_1

    .line 57
    .line 58
    return v2

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->isOpen()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string/jumbo v4, "UnusedCodeCheck"

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->isOpen()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-boolean v5, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->isInvalidModel:Z

    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "run isOpen:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, " isInvalidAndroidVersion:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/unusedcodecheck/InitClassInfo;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/tencent/mobileqq/unusedcodecheck/InitClassInfo;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/unusedcodecheck/InitClassInfo;->k(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unusedcodecheck/InitClassInfo;->j()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "init end result:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unusedcodecheck/InitClassInfo;->j()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    return v2

    .line 150
    :cond_3
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->analysisAndExport(ZLjava/io/File;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    return p1
.end method

.method public clearCheckInfo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/unusedcodecheck/b;->c(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final isOpen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->isOpen$delegate:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Leipc/EIPCResult;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    const-string/jumbo p3, "analysis"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "checkInit"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sget-object p2, Lcom/tencent/mobileqq/unusedcodecheck/b;->n:Lcom/tencent/mobileqq/unusedcodecheck/b;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/unusedcodecheck/b;->n()Lcom/tencent/mobileqq/unusedcodecheck/g;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-interface {p3}, Lcom/tencent/mobileqq/unusedcodecheck/g;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/unusedcodecheck/b;->a(Landroid/content/Context;Z)Lcom/tencent/mobileqq/unusedcodecheck/c;

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "createSuccessResult(null)"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_1
    new-instance p1, Leipc/EIPCResult;

    .line 82
    .line 83
    invoke-direct {p1}, Leipc/EIPCResult;-><init>()V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method public trigger()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/f;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/f;-><init>(Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;)V

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x40

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    const-wide/16 v7, 0x7530

    .line 26
    .line 27
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    return-void
.end method
