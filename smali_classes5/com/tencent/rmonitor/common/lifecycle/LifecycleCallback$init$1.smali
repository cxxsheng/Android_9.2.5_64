.class final Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback$init$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->l(Landroid/app/Application;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Application;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Landroid/app/Application;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback$init$1;->d:Landroid/app/Application;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback$init$1;->e:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->G:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback$init$1;->d:Landroid/app/Application;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback$init$1;->e:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->c(Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;Landroid/app/Application;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
