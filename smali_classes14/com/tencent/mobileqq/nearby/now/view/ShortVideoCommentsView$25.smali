.class Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$25;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->scrollToComment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$25;->this$0:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$25;->this$0:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->getScreenHeight(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->H()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$25;->this$0:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    mul-int/2addr v1, v2

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$25;->this$0:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->a(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v1, v2

    .line 37
    const/4 v2, 0x1

    .line 38
    if-lt v1, v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$25;->this$0:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->j(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/widget/ListView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->H()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$25;->this$0:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->a(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/2addr v1, v3

    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$25;->this$0:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->j(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/widget/ListView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$25;->this$0:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, v2

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method
