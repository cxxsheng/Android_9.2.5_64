.class public Lsv3/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsv3/s$a;
    }
.end annotation


# static fields
.field private static w:Lsv3/s;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Landroid/content/Context;

.field private d:Lcom/tencent/qqmini/container/core/ax;

.field private e:Lcom/tencent/qqmini/container/core/j;

.field private f:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

.field private g:Lcom/tencent/qqmini/container/core/e;

.field private h:Ltv3/p;

.field private i:Ltv3/j;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:I

.field private p:I

.field private q:Z

.field private r:Ljava/lang/String;

.field private final s:Lcom/tencent/qqmini/container/core/aq;

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsv3/s$a;",
            ">;"
        }
    .end annotation
.end field

.field private u:Lcom/tencent/qqmini/container/core/bb;

.field private v:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsv3/s;->j:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lsv3/s;->n:Z

    .line 9
    .line 10
    iput v0, p0, Lsv3/s;->o:I

    .line 11
    .line 12
    iput v0, p0, Lsv3/s;->p:I

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqmini/container/core/aq;->e()Lcom/tencent/qqmini/container/core/aq;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lsv3/s;->s:Lcom/tencent/qqmini/container/core/aq;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lsv3/s;->t:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Ltv3/b;

    .line 28
    .line 29
    invoke-direct {v0}, Ltv3/b;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lsv3/s;->i:Ltv3/j;

    .line 33
    .line 34
    return-void
.end method

.method private A()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsv3/s;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "initAppEnv "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "Mini-Container"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "initAppEnv"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$Builder;

    .line 22
    .line 23
    iget-object v3, p0, Lsv3/s;->c:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/Configuration$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/Configuration$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lsv3/s;->c:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->initFields(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lsv3/s;->c:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v3, v4, v2}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->init(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    iput-boolean v2, p0, Lsv3/s;->k:Z

    .line 52
    .line 53
    invoke-static {v1, v0}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private B()V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "initJsService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Mini-Container"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "initJsService, isV8Enabled: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lsv3/s;->l:Z

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", isX5Installed: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lsv3/s;->m:Z

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lsv3/s;->l:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqmini/container/core/bd;

    .line 49
    .line 50
    iget-object v1, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/container/core/bd;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lsv3/s;->e:Lcom/tencent/qqmini/container/core/j;

    .line 56
    .line 57
    invoke-direct {p0}, Lsv3/s;->a0()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v2, 0x18

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    if-lt v0, v2, :cond_1

    .line 68
    .line 69
    move v0, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v0, v4

    .line 72
    :goto_0
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-boolean v0, p0, Lsv3/s;->m:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lsv3/s;->c:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/smtt/sdk/X5JsCore;->canUseX5JsCore(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v3, v4

    .line 88
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "canUseX5JsService: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/qqmini/container/core/bn;

    .line 112
    .line 113
    iget-object v1, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/container/core/bn;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lsv3/e;

    .line 119
    .line 120
    invoke-direct {v1, p0, v0}, Lsv3/e;-><init>(Lsv3/s;Lcom/tencent/qqmini/container/core/bn;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/container/core/bn;->n(Lcom/tencent/qqmini/container/core/bn$a;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    new-instance v0, Lsv3/f;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lsv3/f;-><init>(Lsv3/s;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void
.end method

.method private C()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "Mini-Container"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initLibrary"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lsv3/s;->c:Landroid/content/Context;

    .line 14
    .line 15
    iget-boolean v3, p0, Lsv3/s;->j:Z

    .line 16
    .line 17
    invoke-static {v2, v3}, Ltv3/c;->b(Landroid/content/Context;Z)Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v1}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->g()Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lsv3/d;

    .line 29
    .line 30
    invoke-direct {v1}, Lsv3/d;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->updateBaseLib(Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method private D()Lcom/tencent/qqmini/container/core/ax;
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "Mini-Container"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initRuntime"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/tencent/qqmini/container/core/ax;

    .line 14
    .line 15
    iget-object v3, p0, Lsv3/s;->c:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v4, p0, Lsv3/s;->g:Lcom/tencent/qqmini/container/core/e;

    .line 18
    .line 19
    iget-boolean v5, p0, Lsv3/s;->j:Z

    .line 20
    .line 21
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/qqmini/container/core/ax;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/container/core/e;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lsv3/s;->u:Lcom/tencent/qqmini/container/core/bb;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/container/core/ax;->Q(Lcom/tencent/qqmini/container/core/bb;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/qqmini/container/core/ax;->D()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method private E()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "Mini-Container"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initX5"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lsv3/s;->i:Ltv3/j;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-boolean v4, p0, Lsv3/s;->m:Z

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v4, p0, Lsv3/s;->c:Landroid/content/Context;

    .line 23
    .line 24
    iget-boolean v5, p0, Lsv3/s;->l:Z

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    move v5, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    invoke-interface {v2, v4, v5}, Ltv3/j;->initX5(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {v0, v1}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v3
.end method

.method private F()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lsv3/s;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lsv3/s;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsv3/s;->v:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    if-eqz v0, :cond_3

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "base config is invalid, context is null :"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lsv3/s;->c:Landroid/content/Context;

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ",appId is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lsv3/s;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "Mini-Container"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return v0
.end method

.method private synthetic J(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsv3/s;->b0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic K()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v3

    .line 12
    :goto_0
    iget-boolean v1, p0, Lsv3/s;->n:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqmini/miniapp/util/V8Utils;->isEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, v3

    .line 26
    :goto_1
    iput-boolean v2, p0, Lsv3/s;->l:Z

    .line 27
    .line 28
    iget-object v0, p0, Lsv3/s;->c:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/e;->a(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lsv3/s;->m:Z

    .line 35
    .line 36
    new-instance v0, Lsv3/p;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lsv3/p;-><init>(Lsv3/s;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ltv3/f;->l(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lsv3/q;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lsv3/q;-><init>(Lsv3/s;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ltv3/f;->l(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lsv3/r;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lsv3/r;-><init>(Lsv3/s;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Ltv3/f;->l(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lsv3/b;

    .line 64
    .line 65
    invoke-direct {v3, p0, v0, v1, v2}, Lsv3/b;-><init>(Lsv3/s;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Ltv3/f;->h(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lsv3/s;->m:Z

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lsv3/s;->h:Ltv3/p;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Ltv3/p;->f()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method private synthetic L(Lcom/tencent/qqmini/container/core/bn;ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lsv3/s;->e:Lcom/tencent/qqmini/container/core/j;

    .line 4
    .line 5
    invoke-direct {p0}, Lsv3/s;->a0()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lsv3/i;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lsv3/i;-><init>(Lsv3/s;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private synthetic M()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/container/core/ba;

    .line 2
    .line 3
    iget-object v1, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/container/core/ba;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lsv3/s;->e:Lcom/tencent/qqmini/container/core/j;

    .line 9
    .line 10
    invoke-direct {p0}, Lsv3/s;->a0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic N(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateBaseLib, ret="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "Mini-Container"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic O()V
    .locals 4

    .line 1
    const-string/jumbo v0, "load package"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Mini-Container"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lsv3/o;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lsv3/o;-><init>(Lsv3/s;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lsv3/s;->v:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "load appInfo:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lsv3/s;->v:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lsv3/s;->v:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 47
    .line 48
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ConfigProxy;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ConfigProxy;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ConfigProxy;->isloadByContainer()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->setIsLoadByContainer(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lsv3/s;->s:Lcom/tencent/qqmini/container/core/aq;

    .line 64
    .line 65
    iget-object v2, p0, Lsv3/s;->v:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqmini/container/core/aq;->k(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/container/core/aq$b;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "load appId:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lsv3/s;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lsv3/s;->s:Lcom/tencent/qqmini/container/core/aq;

    .line 95
    .line 96
    iget-object v2, p0, Lsv3/s;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p0, Lsv3/s;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/qqmini/container/core/aq;->j(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/container/core/aq$b;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method private synthetic P(Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Mini-Container"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/tencent/qqmini/container/core/ax;

    .line 19
    .line 20
    iput-object p2, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 27
    .line 28
    iget-object p3, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 31
    .line 32
    invoke-virtual {p3, v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 37
    .line 38
    invoke-virtual {p3, p2}, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;->setBaseLib(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "isX5Ready: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lsv3/s;->B()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    const-string/jumbo p2, "initContainerException"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private synthetic Q(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsv3/s;->r:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x3

    .line 8
    :goto_0
    iput p1, p0, Lsv3/s;->p:I

    .line 9
    .line 10
    invoke-direct {p0}, Lsv3/s;->s()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic R(ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadPackage finish, success: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", message: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Mini-Container"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "load"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-direct {p0, p3}, Lsv3/s;->m0(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p3, Lsv3/c;

    .line 46
    .line 47
    invoke-direct {p3, p0, p2, p1}, Lsv3/c;-><init>(Lsv3/s;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Ltv3/f;->f(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static synthetic S(Lsv3/s$a;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "context or appId is null"

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Lsv3/s$a;->a(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static synthetic T(Lsv3/s$a;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Lsv3/s$a;->a(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic U()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/container/core/ba;

    .line 2
    .line 3
    iget-object v1, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/container/core/ba;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lsv3/s;->e:Lcom/tencent/qqmini/container/core/j;

    .line 9
    .line 10
    invoke-direct {p0}, Lsv3/s;->a0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic V()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsv3/s;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Lsv3/s;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic W(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->g()Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3, p5, p0, p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->fetchContainerPreFetchData(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "prefetchDataWithPagePath loadContainerAppInfo error "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo p1, "Mini-Container"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic X(Lsv3/s$a;)V
    .locals 2

    .line 1
    iget v0, p0, Lsv3/s;->o:I

    .line 2
    .line 3
    const-string/jumbo v1, "Mini-Container"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lsv3/s;->p:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "prepare"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lsv3/s;->F()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "prepare fail because base config is invalid"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lsv3/k;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lsv3/k;-><init>(Lsv3/s$a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lsv3/s;->q:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lsv3/l;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lsv3/l;-><init>(Lsv3/s$a;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo v0, "container prepare"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lsv3/s;->t:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-direct {p0}, Lsv3/s;->z()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lsv3/s;->Z()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    iget v0, p0, Lsv3/s;->p:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lsv3/s;->p:I

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lsv3/s;->r:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0}, Lsv3/s;->A()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "Mini-Container"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "load"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lsv3/n;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lsv3/n;-><init>(Lsv3/s;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ltv3/f;->h(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static synthetic a(Lsv3/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsv3/s;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onJsServiceCreated, service: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lsv3/s;->e:Lcom/tencent/qqmini/container/core/j;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Mini-Container"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "initJsService"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 34
    .line 35
    iget-object v2, p0, Lsv3/s;->e:Lcom/tencent/qqmini/container/core/j;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/container/core/ax;->N(Lcom/tencent/qqmini/container/core/j;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->h()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->i()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "init"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lsv3/g;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lsv3/g;-><init>(Lsv3/s;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ltv3/f;->f(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic b(Lsv3/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsv3/s;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized b0(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->m()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lsv3/s;->t:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lsv3/s$a;

    .line 30
    .line 31
    iget-object v2, p0, Lsv3/s;->r:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, p1, v2}, Lsv3/s$a;->a(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p1, p0, Lsv3/s;->t:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0

    .line 46
    throw p1
.end method

.method public static synthetic c(Lsv3/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsv3/s;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lsv3/s;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lsv3/s;->Q(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lsv3/s;)Lcom/tencent/qqmini/container/core/ax;
    .locals 0

    .line 1
    invoke-direct {p0}, Lsv3/s;->D()Lcom/tencent/qqmini/container/core/ax;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lsv3/s$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lsv3/s;->S(Lsv3/s$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lsv3/s;Lcom/tencent/qqmini/container/core/bn;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lsv3/s;->L(Lcom/tencent/qqmini/container/core/bn;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lsv3/s;Lsv3/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsv3/s;->X(Lsv3/s$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lsv3/s;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lsv3/s;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Lsv3/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsv3/s;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lsv3/s;->N(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lsv3/s;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lsv3/s;->P(Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lsv3/s;->W(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lsv3/s;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    iget-object v0, p0, Lsv3/s;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 20
    .line 21
    iget-object v1, p0, Lsv3/s;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lsv3/s;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 28
    .line 29
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 30
    .line 31
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->updateAppLaunchInfoForApkgInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->g()Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->fetchPreCacheData(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->g()Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->fetchPreResourceIfNeed(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->g()Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v0, v1, v1, v1}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->fetchContainerPreFetchData(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public static synthetic n(Lsv3/s;)Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;
    .locals 0

    .line 1
    invoke-direct {p0}, Lsv3/s;->C()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lsv3/s;ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lsv3/s;->R(ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lsv3/s;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsv3/s;->J(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lsv3/s$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lsv3/s;->T(Lsv3/s$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lsv3/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsv3/s;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized s()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lsv3/s;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string/jumbo v0, "Mini-Container"

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "checkReady, initState: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lsv3/s;->o:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", loadState: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lsv3/s;->p:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", thread: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lsv3/s;->o:I

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    if-ne v0, v1, :cond_5

    .line 62
    .line 63
    iget v0, p0, Lsv3/s;->p:I

    .line 64
    .line 65
    if-eq v0, v1, :cond_1

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    if-ne v0, v2, :cond_5

    .line 69
    .line 70
    :cond_1
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v0, 0x0

    .line 75
    :goto_0
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 78
    .line 79
    iget-object v2, p0, Lsv3/s;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/container/core/ax;->P(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/qqmini/container/core/ax;->onRuntimeCreate()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/qqmini/container/core/ax;->j()V

    .line 92
    .line 93
    .line 94
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->onInitFinish()V

    .line 105
    .line 106
    .line 107
    :cond_3
    const-string/jumbo v1, "Mini-Container"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "prepare"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iput-boolean v0, p0, Lsv3/s;->q:Z

    .line 117
    .line 118
    new-instance v1, Lsv3/h;

    .line 119
    .line 120
    invoke-direct {v1, p0, v0}, Lsv3/h;-><init>(Lsv3/s;Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Ltv3/f;->i(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    :cond_5
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    monitor-exit p0

    .line 130
    throw v0
.end method

.method public static declared-synchronized x()Lsv3/s;
    .locals 2

    .line 1
    const-class v0, Lsv3/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lsv3/s;->w:Lsv3/s;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lsv3/s;

    .line 9
    .line 10
    invoke-direct {v1}, Lsv3/s;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lsv3/s;->w:Lsv3/s;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lsv3/s;->w:Lsv3/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private z()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initContainer, initState:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lsv3/s;->o:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Mini-Container"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lsv3/s;->o:I

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lsv3/s;->o:I

    .line 33
    .line 34
    invoke-direct {p0}, Lsv3/s;->A()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "init"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lsv3/m;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lsv3/m;-><init>(Lsv3/s;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ltv3/f;->h(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsv3/s;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public H()Z
    .locals 2

    .line 1
    iget v0, p0, Lsv3/s;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lsv3/s;->p:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :cond_1
    :goto_0
    return v1
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsv3/s;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public Y(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsv3/s;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "Mini-Container"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "launchPage but base config invalid"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->v()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/container/core/ax;->C(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lsv3/s;->g:Lcom/tencent/qqmini/container/core/e;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/container/core/e;->launchPage(Landroid/content/Context;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public c0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "prefetchDataWithPagePath page path: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ,extraQuery: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Mini-Container"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lsv3/s;->v:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->g()Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lsv3/s;->v:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->fetchContainerPreFetchData(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lsv3/s;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "prefetchDataWithPagePath error, please set appId first!"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lsv3/s;->s:Lcom/tencent/qqmini/container/core/aq;

    .line 64
    .line 65
    iget-object v1, p0, Lsv3/s;->a:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Lsv3/j;

    .line 68
    .line 69
    invoke-direct {v2, p1, p2, p3}, Lsv3/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "release"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/qqmini/container/core/aq;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/container/core/aq$a;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public d0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsv3/s;->e0(Lsv3/s$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e0(Lsv3/s$a;)V
    .locals 1

    .line 1
    new-instance v0, Lsv3/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lsv3/a;-><init>(Lsv3/s;Lsv3/s$a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ltv3/f;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public declared-synchronized f0()Lsv3/s;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lsv3/s;->q:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lsv3/s;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, p0, Lsv3/s;->v:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    iput-object v1, p0, Lsv3/s;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lsv3/s;->c:Landroid/content/Context;

    .line 13
    .line 14
    iput-object v1, p0, Lsv3/s;->e:Lcom/tencent/qqmini/container/core/j;

    .line 15
    .line 16
    iput-object v1, p0, Lsv3/s;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 17
    .line 18
    iput v0, p0, Lsv3/s;->o:I

    .line 19
    .line 20
    iput v0, p0, Lsv3/s;->p:I

    .line 21
    .line 22
    iput-object v1, p0, Lsv3/s;->r:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lsv3/s;->t:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->onRuntimeDestroy()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 37
    .line 38
    :cond_0
    sput-object v1, Lcom/tencent/qqmini/sdk/launcher/utils/ContainerInfo;->appId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0

    .line 44
    throw v0
.end method

.method public g0(Ljava/lang/String;)Lsv3/s;
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/qqmini/sdk/launcher/utils/ContainerInfo;->appId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lsv3/s;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public h0(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lsv3/s;
    .locals 0

    .line 1
    iput-object p1, p0, Lsv3/s;->v:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 6
    .line 7
    sput-object p1, Lcom/tencent/qqmini/sdk/launcher/utils/ContainerInfo;->appId:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public i0(Landroid/content/Context;)Lsv3/s;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lsv3/s;->c:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Ltv3/p;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ltv3/p;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lsv3/s;->h:Ltv3/p;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqmini/container/core/k;->d()Lcom/tencent/qqmini/container/core/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/container/core/k;->b(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public j0(Z)Lsv3/s;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsv3/s;->j:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public k0(Lcom/tencent/qqmini/container/core/e;)Lsv3/s;
    .locals 0

    .line 1
    iput-object p1, p0, Lsv3/s;->g:Lcom/tencent/qqmini/container/core/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public l0(Lcom/tencent/qqmini/container/core/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "Mini-Container"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "setNavigator error, runtime is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/container/core/ax;->O(Lcom/tencent/qqmini/container/core/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n0(Lcom/tencent/qqmini/container/core/bb;)Lsv3/s;
    .locals 0

    .line 1
    iput-object p1, p0, Lsv3/s;->u:Lcom/tencent/qqmini/container/core/bb;

    .line 2
    .line 3
    return-object p0
.end method

.method public o0(Ltv3/j;)Lsv3/s;
    .locals 0

    .line 1
    iput-object p1, p0, Lsv3/s;->i:Ltv3/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Mini-Container"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "checkUpdate but runtime is not ready yet"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->f()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lsv3/s;->v(Ljava/lang/String;Ljava/util/Map;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lsv3/s;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lsv3/s;->e:Lcom/tencent/qqmini/container/core/j;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p2, "{}"

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqmini/container/core/j;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget p1, p0, Lsv3/s;->o:I

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget p1, p0, Lsv3/s;->p:I

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "dispatchServiceEvent failed, initState:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lsv3/s;->o:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, ", loadState: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lsv3/s;->p:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "Mini-Container"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsv3/s;->e:Lcom/tencent/qqmini/container/core/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/j;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public y()Lcom/tencent/qqmini/container/core/ax;
    .locals 1

    .line 1
    iget-object v0, p0, Lsv3/s;->d:Lcom/tencent/qqmini/container/core/ax;

    .line 2
    .line 3
    return-object v0
.end method
