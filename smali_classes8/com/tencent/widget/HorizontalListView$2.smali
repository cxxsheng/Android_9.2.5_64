.class Lcom/tencent/widget/HorizontalListView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/HorizontalListView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/HorizontalListView$PerformClick;

.field final synthetic this$0:Lcom/tencent/widget/HorizontalListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/HorizontalListView;Lcom/tencent/widget/HorizontalListView$PerformClick;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView$2;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/widget/HorizontalListView$2;->d:Lcom/tencent/widget/HorizontalListView$PerformClick;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/widget/HorizontalListView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$2;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/widget/HorizontalListView;->g(Lcom/tencent/widget/HorizontalListView;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$2;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/widget/HorizontalListView;->mDataChanged:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$2;->d:Lcom/tencent/widget/HorizontalListView$PerformClick;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView$PerformClick;->run()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$2;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/widget/HorizontalListView;->f(Lcom/tencent/widget/HorizontalListView;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
