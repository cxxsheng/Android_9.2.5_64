.class public final synthetic Lcom/tencent/mobileqq/livedata/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/livedata/f;

.field public final synthetic e:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic f:Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/livedata/f;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/livedata/c;->d:Lcom/tencent/mobileqq/livedata/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/livedata/c;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/livedata/c;->f:Landroidx/lifecycle/Observer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/livedata/c;->d:Lcom/tencent/mobileqq/livedata/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/livedata/c;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/livedata/c;->f:Landroidx/lifecycle/Observer;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/livedata/f;->e(Lcom/tencent/mobileqq/livedata/f;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
