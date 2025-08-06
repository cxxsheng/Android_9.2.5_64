.class final Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1;->invoke(Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;)V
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
        "com/tencent/state/square/detail/DetailSelectMeFragment$eventMap$1$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1;Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1$1;->$it:Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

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
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1$1;->$it:Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;->getRegistered()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$$special$$inlined$apply$lambda$1$1;->$it:Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;->getConfig()Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/state/square/detail/DetailSelectMeView;->refreshCreateRoleRedDot(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/state/VasBaseFragment;ZLcom/tencent/state/square/guide/SquareNoviceGuideConfig;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
