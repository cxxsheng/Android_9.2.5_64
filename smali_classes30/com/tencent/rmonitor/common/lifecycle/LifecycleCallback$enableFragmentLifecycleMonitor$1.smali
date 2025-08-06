.class final Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback$enableFragmentLifecycleMonitor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->f()V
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


# static fields
.field public static final d:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback$enableFragmentLifecycleMonitor$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback$enableFragmentLifecycleMonitor$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback$enableFragmentLifecycleMonitor$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback$enableFragmentLifecycleMonitor$1;->d:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback$enableFragmentLifecycleMonitor$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Ll24/f;->b()Ll24/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->G:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->a(Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;)Lcom/tencent/rmonitor/common/lifecycle/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ll24/f;->c(Ll24/g;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
