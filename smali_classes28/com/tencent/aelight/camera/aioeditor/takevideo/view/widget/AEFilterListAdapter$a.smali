.class Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->r(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$a;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$a;->e:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "AEFilterListAdapter"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "view is null."

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$a;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->h:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$a;->e:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->c0(ILcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$a;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$a;->e:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->n(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
