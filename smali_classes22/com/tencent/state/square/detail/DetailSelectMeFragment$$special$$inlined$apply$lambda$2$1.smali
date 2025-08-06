.class final Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$2;->invoke(Lcom/tencent/state/square/guide/SquareRolePageResultEvent;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/state/square/detail/DetailSelectMeFragment$eventMap$1$2$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/tencent/state/square/guide/SquareRolePageResultEvent;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$2;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$2;Lcom/tencent/state/square/guide/SquareRolePageResultEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$2$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$2$1;->$it:Lcom/tencent/state/square/guide/SquareRolePageResultEvent;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$2$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$2$1;->$it:Lcom/tencent/state/square/guide/SquareRolePageResultEvent;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/SquareRolePageResultEvent;->getRegistered()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->syncRolePageResult(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
