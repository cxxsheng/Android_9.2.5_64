.class public final Lcom/tencent/qmethod/monitor/base/defaultImpl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qmethod/pandoraex/api/f;
.implements Lcom/tencent/qmethod/monitor/base/defaultImpl/c;
.implements Lcom/tencent/qmethod/pandoraex/api/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0002\u001b\u001e\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\t\u0008\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J,\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u001c\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010H\u0016R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0016R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001cR\u0014\u0010 \u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/base/defaultImpl/a;",
        "Lcom/tencent/qmethod/pandoraex/api/f;",
        "Lcom/tencent/qmethod/monitor/base/defaultImpl/c;",
        "Lcom/tencent/qmethod/pandoraex/api/a;",
        "",
        "init",
        "Lcom/tencent/qmethod/monitor/base/defaultImpl/b;",
        "callback",
        "b",
        "",
        "d",
        "Landroid/app/Activity;",
        "activity",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "a",
        "intent",
        "c",
        "",
        "Ljava/lang/String;",
        "TAG",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "appStateCallbacks",
        "com/tencent/qmethod/monitor/base/defaultImpl/a$a",
        "Lcom/tencent/qmethod/monitor/base/defaultImpl/a$a;",
        "foregroundStateChangeListener",
        "com/tencent/qmethod/monitor/base/defaultImpl/a$b",
        "Lcom/tencent/qmethod/monitor/base/defaultImpl/a$b;",
        "loggerBridge",
        "<init>",
        "()V",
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
# The value of this static final field might be set in the static constructor
.field private static final a:Ljava/lang/String; = "BumblebeeAppStateManager"

.field private static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/qmethod/monitor/base/defaultImpl/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lcom/tencent/qmethod/monitor/base/defaultImpl/a$a;

.field private static final d:Lcom/tencent/qmethod/monitor/base/defaultImpl/a$b;

.field public static final e:Lcom/tencent/qmethod/monitor/base/defaultImpl/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/base/defaultImpl/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/a;->e:Lcom/tencent/qmethod/monitor/base/defaultImpl/a;

    .line 7
    .line 8
    const-string/jumbo v0, "BumblebeeAppStateManager"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/a$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/base/defaultImpl/a$a;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/a;->c:Lcom/tencent/qmethod/monitor/base/defaultImpl/a$a;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/a$b;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/base/defaultImpl/a$b;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/a;->d:Lcom/tencent/qmethod/monitor/base/defaultImpl/a$b;

    .line 33
    .line 34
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

.method public static final synthetic e(Lcom/tencent/qmethod/monitor/base/defaultImpl/a;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/qmethod/monitor/base/defaultImpl/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/qmethod/monitor/base/defaultImpl/a;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/qmethod/monitor/base/defaultImpl/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-static {p1, p2}, Llp/a;->c(Landroid/app/Activity;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b(Lcom/tencent/qmethod/monitor/base/defaultImpl/b;)V
    .locals 1
    .param p1    # Lcom/tencent/qmethod/monitor/base/defaultImpl/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p1, p2}, Llp/a;->c(Landroid/app/Activity;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d()Z
    .locals 3

    .line 1
    invoke-static {}, Llp/a;->a()Lmp/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmp/a;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v2, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    sget-object v2, Lcom/tencent/qmethod/monitor/base/util/ProcessForegroundHelper;->g:Lcom/tencent/qmethod/monitor/base/util/ProcessForegroundHelper;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmp/a;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2, v1, v0}, Lcom/tencent/qmethod/monitor/base/util/ProcessForegroundHelper;->k(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1
.end method

.method public init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->h()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lmp/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {v2, v0}, Lmp/b;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/a;->d:Lcom/tencent/qmethod/monitor/base/defaultImpl/a$b;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lmp/b;->f(Lmp/f;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/a;->c:Lcom/tencent/qmethod/monitor/base/defaultImpl/a$a;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lmp/b;->g(Lmp/e;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {v2, v0}, Lmp/b;->e(Lmp/c;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Llp/a;->b(Landroid/app/Application;Lmp/b;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/MethodMonitor;->registerImplClass(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/a;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "INIT"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
