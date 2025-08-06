.class public final synthetic Lcom/tencent/mobileqq/zplan/minihome/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic e:Lcom/tencent/mobileqq/zplan/minihome/view/h;

.field public final synthetic f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final synthetic h:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/tencent/mobileqq/zplan/minihome/view/h;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/c;->d:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/c;->e:Lcom/tencent/mobileqq/zplan/minihome/view/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/c;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/minihome/c;->h:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/c;->d:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/c;->e:Lcom/tencent/mobileqq/zplan/minihome/view/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/c;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/c;->h:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Ag(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/tencent/mobileqq/zplan/minihome/view/h;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
