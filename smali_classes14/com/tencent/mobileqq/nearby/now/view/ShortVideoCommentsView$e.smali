.class Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showDelAndReportSheet(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

.field final synthetic e:Lcom/tencent/widget/ActionSheet;

.field final synthetic f:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$e;->f:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$e;->d:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$e;->e:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$e;->f:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$e;->d:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->G(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$e;->f:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$e;->d:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->jump2Report(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$e;->e:Lcom/tencent/widget/ActionSheet;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method
