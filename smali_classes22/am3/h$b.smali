.class public final Lam3/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lam3/h;->j(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Ljm3/ba;Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "am3/h$b",
        "Lcom/tencent/mobileqq/zplan/friend/changerole/model/a$c;",
        "",
        "onInitFinish",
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
.field final synthetic a:Lam3/h;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic d:Ljm3/ba;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;


# direct methods
.method constructor <init>(Lam3/h;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljm3/ba;Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam3/h$b;->a:Lam3/h;

    .line 2
    .line 3
    iput-object p2, p0, Lam3/h$b;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lam3/h$b;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iput-object p4, p0, Lam3/h$b;->d:Ljm3/ba;

    .line 8
    .line 9
    iput-object p5, p0, Lam3/h$b;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lam3/h;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljm3/ba;Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lam3/h$b;->b(Lam3/h;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljm3/ba;Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lam3/h;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljm3/ba;Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)V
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
    const-string/jumbo v0, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$owner"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$binding"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$viewModel"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3, p4}, Lam3/h;->k(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljm3/ba;Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onInitFinish()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, p0, Lam3/h$b;->a:Lam3/h;

    .line 6
    .line 7
    iget-object v3, p0, Lam3/h$b;->b:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v4, p0, Lam3/h$b;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    iget-object v5, p0, Lam3/h$b;->d:Ljm3/ba;

    .line 12
    .line 13
    iget-object v6, p0, Lam3/h$b;->e:Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;

    .line 14
    .line 15
    new-instance v7, Lam3/i;

    .line 16
    .line 17
    move-object v1, v7

    .line 18
    invoke-direct/range {v1 .. v6}, Lam3/i;-><init>(Lam3/h;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljm3/ba;Lcom/tencent/mobileqq/zplan/friend/changerole/model/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
