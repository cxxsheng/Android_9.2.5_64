.class public final Lt13/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lv13/b;
.implements Lq13/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt13/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0006*\u0001\u001b\u0008\u0000\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0008B\u0011\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0007H\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0016R\u0016\u0010\u000f\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000eR$\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0016R\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lt13/b;",
        "Lv13/b;",
        "Lq13/b;",
        "",
        "j",
        "f",
        "b",
        "",
        "a",
        "d",
        "e",
        "Lv13/b$a;",
        "callback",
        "c",
        "Z",
        "isAttachToPage",
        "Lv13/b$a;",
        "h",
        "()Lv13/b$a;",
        "setCallback",
        "(Lv13/b$a;)V",
        "Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;",
        "Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;",
        "netObserver",
        "Lcom/tencent/mobileqq/app/guard/GuardManager;",
        "Lcom/tencent/mobileqq/app/guard/GuardManager;",
        "guardManager",
        "t13/b$b",
        "Lt13/b$b;",
        "guardCallback",
        "<init>",
        "(Z)V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lt13/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Lv13/b$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/app/guard/GuardManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lt13/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt13/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt13/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt13/b;->f:Lt13/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lt13/b;->a:Z

    .line 5
    .line 6
    new-instance p1, Lt13/a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lt13/a;-><init>(Lt13/b;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lt13/b;->c:Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 14
    .line 15
    iput-object v0, p0, Lt13/b;->d:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 16
    .line 17
    new-instance v1, Lt13/b$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lt13/b$b;-><init>(Lt13/b;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lt13/b;->e:Lt13/b$b;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper;->addNetworkChangedObserver(Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic g(Lt13/b;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt13/b;->i(Lt13/b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i(Lt13/b;Z)V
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
    iget-object p0, p0, Lt13/b;->b:Lv13/b$a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lv13/b$a;->c(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt13/b;->b:Lv13/b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lt13/b;->a:Z

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lv13/b$a;->b(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt13/b;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt13/b;->a:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lt13/b;->j()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt13/b;->d:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lt13/b;->e:Lt13/b$b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lt13/b;->c:Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper;->removeNetworkChangeObserver(Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(Lv13/b$a;)V
    .locals 1
    .param p1    # Lv13/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt13/b;->b:Lv13/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper;->isNetworkValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt13/b;->d:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isApplicationForeground()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt13/b;->a:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lt13/b;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h()Lv13/b$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt13/b;->b:Lv13/b$a;

    .line 2
    .line 3
    return-object v0
.end method
