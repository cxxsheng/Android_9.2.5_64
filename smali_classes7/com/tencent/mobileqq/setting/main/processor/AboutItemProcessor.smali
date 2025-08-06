.class public final Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;
.super Lcom/tencent/mobileqq/setting/processor/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u001e\u0018\u0000 &2\u00020\u0001:\u0001\'B\u000f\u0012\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u000c\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016R\u001b\u0010\u0012\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\'\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u000f\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;",
        "Lcom/tencent/mobileqq/setting/processor/c;",
        "",
        "F",
        "",
        "D",
        "E",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "q",
        "onCreate",
        "onResume",
        "onDestroy",
        "o",
        "",
        "g",
        "Lkotlin/Lazy;",
        "B",
        "()Ljava/lang/String;",
        "leftText",
        "Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;",
        "h",
        "Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;",
        "upgradeDetailWrapper",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
        "i",
        "C",
        "()Lcom/tencent/mobileqq/widget/listitem/x;",
        "singleLineConfig",
        "com/tencent/mobileqq/setting/main/processor/AboutItemProcessor$b",
        "j",
        "Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$b;",
        "configObserver",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "k",
        "a",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->k:Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/setting/processor/c;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$leftText$2;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$leftText$2;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->g:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$singleLineConfig$2;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$singleLineConfig$2;-><init>(Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->i:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$b;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$b;-><init>(Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->j:Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$b;

    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final C()Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 8
    .line 9
    return-object v0
.end method

.method private final D()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/k;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TIM_UPGRADE_HONGDIAN_MANAGER:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/managers/l;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/managers/l;

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/managers/l;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    :cond_2
    return v0
.end method

.method private final E()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v2, Lcom/tencent/mobileqq/activity/about/AboutFragment;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    new-instance v6, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$onItemClick$2;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$onItemClick$2;-><init>(Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final F()V
    .locals 6

    .line 1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-instance v3, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$updateNewOrRedDotUi$1;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$updateNewOrRedDotUi$1;-><init>(Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->C()Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->h:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public o()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->j:Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->i()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->h:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->j:Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$b;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->j:Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor$b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->F()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public q()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/main/processor/AboutItemProcessor;->C()Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
