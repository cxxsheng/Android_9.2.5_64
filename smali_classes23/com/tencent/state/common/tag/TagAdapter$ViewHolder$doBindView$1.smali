.class final Lcom/tencent/state/common/tag/TagAdapter$ViewHolder$doBindView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;->doBindView(Lcom/tencent/state/common/tag/TagItemData;)V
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
.field final synthetic this$0:Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder$doBindView$1;->this$0:Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder$doBindView$1;->this$0:Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;->this$0:Lcom/tencent/state/common/tag/TagAdapter;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/state/common/tag/TagAdapter;->access$getDataList$p(Lcom/tencent/state/common/tag/TagAdapter;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/state/common/tag/TagItemData;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/state/common/tag/TagItemData;->setCheck(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder$doBindView$1;->this$0:Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;->this$0:Lcom/tencent/state/common/tag/TagAdapter;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/state/common/tag/TagAdapter;->access$getDataList$p(Lcom/tencent/state/common/tag/TagAdapter;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder$doBindView$1;->this$0:Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/state/common/tag/TagItemData;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/state/common/tag/TagItemData;->setCheck(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder$doBindView$1;->this$0:Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;->this$0:Lcom/tencent/state/common/tag/TagAdapter;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/state/common/tag/TagAdapter;->access$getTagClickListener$p(Lcom/tencent/state/common/tag/TagAdapter;)Lcom/tencent/state/common/tag/OnTagClickListener;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder$doBindView$1;->this$0:Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;->this$0:Lcom/tencent/state/common/tag/TagAdapter;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/state/common/tag/TagAdapter;->access$getDataList$p(Lcom/tencent/state/common/tag/TagAdapter;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder$doBindView$1;->this$0:Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/state/common/tag/TagItemData;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/state/common/tag/TagItemData;->getText()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder$doBindView$1;->this$0:Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/common/tag/OnTagClickListener;->onClick(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder$doBindView$1;->this$0:Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/state/common/tag/TagAdapter$ViewHolder;->this$0:Lcom/tencent/state/common/tag/TagAdapter;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 104
    .line 105
    .line 106
    return-void
.end method
