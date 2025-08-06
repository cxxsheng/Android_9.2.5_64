.class Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;->d(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richstatus/comment/spannable/a;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;Lcom/tencent/mobileqq/richstatus/comment/spannable/a;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$b;->f:Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$b;->d:Lcom/tencent/mobileqq/richstatus/comment/spannable/a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$b;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$b;->d:Lcom/tencent/mobileqq/richstatus/comment/spannable/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richstatus/comment/spannable/a;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$b;->f:Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;->b(Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;)Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$b;->f:Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;->b(Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;)Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$b;->e:I

    .line 53
    .line 54
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$e;->a(ILandroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return v0
.end method
