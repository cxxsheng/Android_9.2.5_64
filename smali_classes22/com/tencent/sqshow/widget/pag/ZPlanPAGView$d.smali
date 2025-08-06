.class public final Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/utils/PagLoader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u001c\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;",
        "Lcom/tencent/sqshow/zootopia/utils/PagLoader$b;",
        "",
        "e",
        "",
        "result",
        "onComplete",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;",
        "d",
        "Lmqq/util/WeakReference;",
        "weakPAGView",
        "view",
        "<init>",
        "(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;->d(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;->c(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;->e()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/sqshow/widget/pag/h;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/widget/pag/h;-><init>(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final d(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;->d:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;->d:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->p(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;->d:Lmqq/util/WeakReference;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->n(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;->Q:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/zplan/cc/IZPlanCameraHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/zplan/cc/IZPlanCameraHelper;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/cc/IZPlanCameraHelper;->loadCameraSdkSo()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lorg/light/LightEngine;->init()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "ZPlanPAGView"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "loadPag success , current Thread == "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/sqshow/widget/pag/g;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/widget/pag/g;-><init>(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView$d;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo p1, "loadPag failed"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
