.class public Lcom/tencent/matrix/hook/pthread/PthreadHook;
.super Lcom/tencent/matrix/hook/AbsHook;
.source "P"


# static fields
.field public static final i:Lcom/tencent/matrix/hook/pthread/PthreadHook;


# instance fields
.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/matrix/hook/pthread/PthreadHook;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/matrix/hook/pthread/PthreadHook;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->i:Lcom/tencent/matrix/hook/pthread/PthreadHook;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/matrix/hook/AbsHook;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->b:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->d:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->e:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->f:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->g:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->h:Z

    .line 23
    .line 24
    return-void
.end method

.method private native addHookThreadNameNative([Ljava/lang/String;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native dumpNative(Ljava/lang/String;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native enableLoggerNative(Z)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native enableQuickenNative(Z)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native enableTracePthreadReleaseNative(Z)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native installHooksNative(Z)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native setThreadStackShrinkEnabledNative(Z)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native setThreadStackShrinkIgnoredCreatorSoPatternsNative([Ljava/lang/String;)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native setThreadTraceEnabledNative(Z)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "matrix-pthreadhook"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->b:Ljava/util/Set;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, [Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/matrix/hook/pthread/PthreadHook;->addHookThreadNameNative([Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->c:Z

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/matrix/hook/pthread/PthreadHook;->enableQuickenNative(Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->d:Z

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/matrix/hook/pthread/PthreadHook;->enableLoggerNative(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->h:Z

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/matrix/hook/pthread/PthreadHook;->enableTracePthreadReleaseNative(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/matrix/hook/pthread/PthreadHook;->setThreadStackShrinkIgnoredCreatorSoPatternsNative([Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/matrix/hook/pthread/PthreadHook;->setThreadStackShrinkEnabledNative(Z)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->f:Z

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/matrix/hook/pthread/PthreadHook;->setThreadTraceEnabledNative(Z)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->e:Z

    .line 44
    .line 45
    return v0
.end method

.method protected d(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->g:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/matrix/hook/pthread/PthreadHook;->installHooksNative(Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->g:Z

    .line 15
    .line 16
    :cond_1
    :goto_0
    return v1
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/matrix/hook/pthread/PthreadHook;
    .locals 2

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
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v0, "Matrix.Pthread"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "thread regex is empty!!!"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lbf1/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->b:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/matrix/hook/AbsHook;->b()Lcom/tencent/matrix/hook/AbsHook$Status;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/matrix/hook/AbsHook$Status;->COMMIT_SUCCESS:Lcom/tencent/matrix/hook/AbsHook$Status;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/matrix/hook/pthread/PthreadHook;->dumpNative(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "path NOT valid: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public h(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->d:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/matrix/hook/pthread/PthreadHook;->enableLoggerNative(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public i(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->c:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/matrix/hook/pthread/PthreadHook;->enableQuickenNative(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public j(Z)Lcom/tencent/matrix/hook/pthread/PthreadHook;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Z)Lcom/tencent/matrix/hook/pthread/PthreadHook;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/matrix/hook/pthread/PthreadHook;->f:Z

    .line 2
    .line 3
    return-object p0
.end method
