.class final Lcom/tencent/state/square/SquareFragment$initViewModels$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareFragment;->initViewModels()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/state/map/MapData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "Lcom/tencent/state/map/MapData;",
        "kotlin.jvm.PlatformType",
        "onChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/SquareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareFragment$initViewModels$5;->this$0:Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/tencent/state/map/MapData;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment$initViewModels$5;->this$0:Lcom/tencent/state/square/SquareFragment;

    new-instance v1, Lcom/tencent/state/square/SquareFragment$initViewModels$5$1;

    invoke-direct {v1, p1}, Lcom/tencent/state/square/SquareFragment$initViewModels$5$1;-><init>(Lcom/tencent/state/map/MapData;)V

    .line 3
    const-class p1, Lcom/tencent/state/square/components/fragment/ISquareEventListener;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v2, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/map/MapData;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/SquareFragment$initViewModels$5;->onChanged(Lcom/tencent/state/map/MapData;)V

    return-void
.end method
