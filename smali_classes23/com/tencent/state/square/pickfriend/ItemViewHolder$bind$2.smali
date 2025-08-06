.class final Lcom/tencent/state/square/pickfriend/ItemViewHolder$bind$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/pickfriend/ItemViewHolder;->bind(Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;

.field final synthetic this$0:Lcom/tencent/state/square/pickfriend/ItemViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/pickfriend/ItemViewHolder;Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder$bind$2;->this$0:Lcom/tencent/state/square/pickfriend/ItemViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder$bind$2;->$data:Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder$bind$2;->$data:Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;->getAction()Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder$bind$2;->$data:Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder$bind$2;->this$0:Lcom/tencent/state/square/pickfriend/ItemViewHolder;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->access$getBinding$p(Lcom/tencent/state/square/pickfriend/ItemViewHolder;)Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "binding.root"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder$bind$2;->this$0:Lcom/tencent/state/square/pickfriend/ItemViewHolder;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->access$getReportParams(Lcom/tencent/state/square/pickfriend/ItemViewHolder;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "clck"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
