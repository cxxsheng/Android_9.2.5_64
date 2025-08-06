.class final Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;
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
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$1;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$1;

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
    sget-object v0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;

    .line 2
    .line 3
    sget-object v1, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->registerComponentCallback(Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector$InflateCollectCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->getInstance()Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->registerProcessChangeListener(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
