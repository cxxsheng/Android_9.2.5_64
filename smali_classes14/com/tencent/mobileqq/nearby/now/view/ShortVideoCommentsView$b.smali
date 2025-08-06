.class Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->registerCommentsListViewListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$b;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return p2

    .line 15
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$b;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 16
    .line 17
    iget-object p3, p3, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p3

    .line 27
    iget-wide v0, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->m:J

    .line 28
    .line 29
    cmp-long p5, v0, p3

    .line 30
    .line 31
    if-nez p5, :cond_1

    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$b;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showDelSheet(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 36
    .line 37
    .line 38
    return p2

    .line 39
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$b;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->n(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-wide v0, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Q:J

    .line 46
    .line 47
    cmp-long p2, v0, p3

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$b;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showDelAndReportSheet(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$b;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showReportSheet(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 p1, 0x0

    .line 63
    return p1
.end method
