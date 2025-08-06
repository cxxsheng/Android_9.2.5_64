.class Lcom/tencent/widget/AbsListView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/AbsListView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/widget/AbsListView$PerformClick;

.field final synthetic this$0:Lcom/tencent/widget/AbsListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/AbsListView;Landroid/view/View;Lcom/tencent/widget/AbsListView$PerformClick;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView$1;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/widget/AbsListView$1;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/widget/AbsListView$1;->e:Lcom/tencent/widget/AbsListView$PerformClick;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/widget/AbsListView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$1;->this$0:Lcom/tencent/widget/AbsListView;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, v0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$1;->d:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$1;->this$0:Lcom/tencent/widget/AbsListView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$1;->this$0:Lcom/tencent/widget/AbsListView;

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$1;->e:Lcom/tencent/widget/AbsListView$PerformClick;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$PerformClick;->run()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$1;->this$0:Lcom/tencent/widget/AbsListView;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/widget/AbsListView;->K(Lcom/tencent/widget/AbsListView;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
