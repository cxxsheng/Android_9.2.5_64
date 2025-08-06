.class public final Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;
.super Lcom/tencent/aio/frame/drawer/DrawerChildFrame;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aio/frame/drawer/DrawerFrameManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DrawerChildFrameLazy"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010&\u001a\u00020%\u0012\u0006\u0010\u001e\u001a\u00020\u001b\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016R$\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u0016\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0019\u0010$\u001a\u0004\u0018\u00010\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;",
        "Lcom/tencent/aio/frame/drawer/DrawerChildFrame;",
        "",
        "source",
        "",
        "j",
        "g",
        "Lkotlinx/coroutines/Job;",
        "i",
        "Lkotlinx/coroutines/Job;",
        "k",
        "()Lkotlinx/coroutines/Job;",
        "setBuildJob",
        "(Lkotlinx/coroutines/Job;)V",
        "buildJob",
        "",
        "m",
        "J",
        "l",
        "()J",
        "setLazyStartTime",
        "(J)V",
        "lazyStartTime",
        "",
        "C",
        "I",
        "limitCreateTime",
        "Lcom/tencent/aio/frame/drawer/DrawerFrameManager$b;",
        "D",
        "Lcom/tencent/aio/frame/drawer/DrawerFrameManager$b;",
        "viewCreator",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "getHostView",
        "()Landroid/view/View;",
        "hostView",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/tencent/aio/frame/drawer/DrawerFrameManager;Landroid/content/Context;Lcom/tencent/aio/frame/drawer/DrawerFrameManager$b;Landroid/view/View;)V",
        "core-frame-ktx_debug"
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


# instance fields
.field private final C:I

.field private final D:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$b;

.field private final E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic F:Lcom/tencent/aio/frame/drawer/DrawerFrameManager;

.field private i:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:J


# direct methods
.method public constructor <init>(Lcom/tencent/aio/frame/drawer/DrawerFrameManager;Landroid/content/Context;Lcom/tencent/aio/frame/drawer/DrawerFrameManager$b;Landroid/view/View;)V
    .locals 6
    .param p1    # Lcom/tencent/aio/frame/drawer/DrawerFrameManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/frame/drawer/DrawerFrameManager$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/aio/frame/drawer/DrawerFrameManager$b;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->F:Lcom/tencent/aio/frame/drawer/DrawerFrameManager;

    invoke-direct {p0, p4, p2}, Lcom/tencent/aio/frame/drawer/DrawerChildFrame;-><init>(Landroid/view/View;Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->D:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$b;

    iput-object p4, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->E:Landroid/view/View;

    const/16 p2, 0xfa

    .line 2
    iput p2, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->C:I

    .line 3
    invoke-static {p1}, Lcom/tencent/aio/frame/drawer/DrawerFrameManager;->b(Lcom/tencent/aio/frame/drawer/DrawerFrameManager;)Lcom/tencent/aio/api/frame/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aio/api/frame/a;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy$1;-><init>(Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->i:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/aio/frame/drawer/DrawerFrameManager;Landroid/content/Context;Lcom/tencent/aio/frame/drawer/DrawerFrameManager$b;Landroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p4

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;-><init>(Lcom/tencent/aio/frame/drawer/DrawerFrameManager;Landroid/content/Context;Lcom/tencent/aio/frame/drawer/DrawerFrameManager$b;Landroid/view/View;)V

    sget-object v0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->C:I

    .line 2
    .line 3
    return p0
.end method

.method private final j(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->i:Lkotlinx/coroutines/Job;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->D:Lcom/tencent/aio/frame/drawer/DrawerFrameManager$b;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "context"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$b;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/aio/frame/drawer/DrawerChildFrame;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " build Content  at "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "DrawerFrameManager"

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0, p1}, Lbt/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "frameVisible"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/aio/frame/drawer/DrawerChildFrame;->g()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k()Lkotlinx/coroutines/Job;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->i:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    return-object v0
.end method

.method public final l()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->m:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final setBuildJob(Lkotlinx/coroutines/Job;)V
    .locals 3
    .param p1    # Lkotlinx/coroutines/Job;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->i:Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    return-void
.end method

.method public final setLazyStartTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/aio/frame/drawer/DrawerFrameManager$DrawerChildFrameLazy;->m:J

    .line 17
    .line 18
    return-void
.end method
