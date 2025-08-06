.class final Lcom/tencent/state/square/friendsetting/HideListAdapter$onCreateViewHolder$$inlined$apply$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/HideListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/square/friendsetting/HideUserViewHolder;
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/state/square/friendsetting/HideListAdapter$onCreateViewHolder$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/tencent/state/square/friendsetting/HideUserViewHolder;

.field final synthetic this$0:Lcom/tencent/state/square/friendsetting/HideListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/friendsetting/HideUserViewHolder;Lcom/tencent/state/square/friendsetting/HideListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/HideListAdapter$onCreateViewHolder$$inlined$apply$lambda$1;->$this_apply:Lcom/tencent/state/square/friendsetting/HideUserViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/friendsetting/HideListAdapter$onCreateViewHolder$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/HideListAdapter;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/HideListAdapter$onCreateViewHolder$$inlined$apply$lambda$1;->$this_apply:Lcom/tencent/state/square/friendsetting/HideUserViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/friendsetting/HideUserViewHolder;->getData()Lqt4/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/HideListAdapter$onCreateViewHolder$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/HideListAdapter;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/state/square/friendsetting/HideListAdapter;->access$getDataList$p(Lcom/tencent/state/square/friendsetting/HideListAdapter;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/state/square/friendsetting/HideListAdapter$onCreateViewHolder$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/HideListAdapter;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/state/square/friendsetting/HideListAdapter;->access$getDataList$p(Lcom/tencent/state/square/friendsetting/HideListAdapter;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/state/square/friendsetting/HideListAdapter$onCreateViewHolder$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/HideListAdapter;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/HideListAdapter$onCreateViewHolder$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/HideListAdapter;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/state/square/friendsetting/HideListAdapter;->getOnItemCancelClickListener()Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lkotlin/Unit;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/HideListAdapter$onCreateViewHolder$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/HideListAdapter;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/state/square/friendsetting/HideListAdapter;->access$getReporter$p(Lcom/tencent/state/square/friendsetting/HideListAdapter;)Lcom/tencent/state/square/IReporter;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "it"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/state/square/friendsetting/HideListAdapter$onCreateViewHolder$$inlined$apply$lambda$1;->$this_apply:Lcom/tencent/state/square/friendsetting/HideUserViewHolder;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/state/square/friendsetting/HideUserViewHolder;->getData()Lqt4/f;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-wide v2, v2, Lqt4/f;->a:J

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string/jumbo v2, ""

    .line 82
    .line 83
    .line 84
    :goto_0
    const-string/jumbo v3, "zplan_other_user_qq"

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    const-string/jumbo v2, "clck"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
