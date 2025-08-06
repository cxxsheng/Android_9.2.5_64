.class public final Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lro3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;->r(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R%\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00070\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b",
        "Lro3/e;",
        "Lcn3/e;",
        "bubbleInfo",
        "",
        "a",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;",
        "kotlin.jvm.PlatformType",
        "Lmqq/util/WeakReference;",
        "getThisRef",
        "()Lmqq/util/WeakReference;",
        "thisRef",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;->b:J

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lmqq/util/WeakReference;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;->a:Lmqq/util/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;->e(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;Lcn3/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;->g(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;Lcn3/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;->f(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;->a:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcn3/b;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcn3/b;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;->m(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;Lcn3/e;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;->a:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;->l(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;)Lcom/tencent/mobileqq/zplan/bubble/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/tencent/mobileqq/zplan/bubble/a;->showOnlineStatusBubble()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;Lcn3/e;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;->a:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;->m(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;Lcn3/e;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcn3/e;)V
    .locals 3
    .param p1    # Lcn3/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ZPlanBubbleController"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    const-string/jumbo p1, "bubbleInfo == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/zplan/bubble/ZPlanMiniHomeGuidanceBubbleViewController;->f:Lcom/tencent/mobileqq/zplan/bubble/ZPlanMiniHomeGuidanceBubbleViewController$a;

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;->b:J

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanMiniHomeGuidanceBubbleViewController$a;->a(JLjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/tencent/mobileqq/zplan/bubble/g;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/bubble/g;-><init>(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->k()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/tencent/mobileqq/zplan/bubble/h;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/bubble/h;-><init>(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/tencent/mobileqq/zplan/bubble/i;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/bubble/i;-><init>(Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController$b;Lcn3/e;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method
