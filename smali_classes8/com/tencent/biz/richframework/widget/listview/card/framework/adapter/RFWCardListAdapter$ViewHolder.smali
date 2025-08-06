.class public Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public itemView:Landroid/view/View;

.field public position:I

.field final synthetic this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder$1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder$1;-><init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->m0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->m0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->onNormalBindListener:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnNormalBindListener;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->m0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->onNormalBindListener:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnNormalBindListener;

    .line 35
    .line 36
    invoke-interface {v0, p2}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnNormalBindListener;->onCreate(Landroid/view/View;)Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->k0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->k0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->onCardClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onCardClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->n0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->o0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->setData(Ljava/util/List;)Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->l0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->setCardExtension(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;)Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->position:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->onFullScreenViewCreate(I)Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->p0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->l0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->l0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->report:Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardReport;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->l0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->report:Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardReport;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardReport;->onViewClick(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "onCardClicked, position="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->position:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "RFWCardListAdapter"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method


# virtual methods
.method public bindData(Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->position:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->m0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->m0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->onNormalBindListener:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnNormalBindListener;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->k0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->m0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->onNormalBindListener:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnNormalBindListener;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->k0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;

    .line 67
    .line 68
    invoke-interface {v1, v0, p1, p2}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder$OnNormalBindListener;->onBind(Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->l0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->l0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->report:Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardReport;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->l0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->report:Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardReport;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 98
    .line 99
    invoke-interface {p1, v0, p2}, Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardReport;->onNormalCardElementRegister(Landroid/view/View;I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method
