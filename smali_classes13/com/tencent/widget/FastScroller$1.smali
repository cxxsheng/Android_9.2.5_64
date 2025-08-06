.class Lcom/tencent/widget/FastScroller$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/FastScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/widget/FastScroller;


# direct methods
.method constructor <init>(Lcom/tencent/widget/FastScroller;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/FastScroller$1;->this$0:Lcom/tencent/widget/FastScroller;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/FastScroller$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/FastScroller$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/FastScroller$1;->this$0:Lcom/tencent/widget/FastScroller;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 19
    .line 20
    iget-boolean v1, v1, Lcom/tencent/widget/AbsListView;->mIsAttached:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/widget/FastScroller;->beginDrag()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/FastScroller$1;->this$0:Lcom/tencent/widget/FastScroller;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/tencent/widget/FastScroller$1;->this$0:Lcom/tencent/widget/FastScroller;

    .line 37
    .line 38
    iget v3, v1, Lcom/tencent/widget/FastScroller;->mInitialTouchY:F

    .line 39
    .line 40
    float-to-int v3, v3

    .line 41
    iget v4, v1, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 42
    .line 43
    sub-int/2addr v3, v4

    .line 44
    add-int/lit8 v3, v3, 0xa

    .line 45
    .line 46
    if-gez v3, :cond_1

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    add-int v5, v3, v4

    .line 51
    .line 52
    if-le v5, v0, :cond_2

    .line 53
    .line 54
    sub-int v3, v0, v4

    .line 55
    .line 56
    :cond_2
    :goto_0
    iput v3, v1, Lcom/tencent/widget/FastScroller;->mThumbY:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    sub-int/2addr v0, v4

    .line 60
    int-to-float v0, v0

    .line 61
    div-float/2addr v3, v0

    .line 62
    invoke-virtual {v1, v3}, Lcom/tencent/widget/FastScroller;->scrollTo(F)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/FastScroller$1;->this$0:Lcom/tencent/widget/FastScroller;

    .line 66
    .line 67
    iput-boolean v2, v0, Lcom/tencent/widget/FastScroller;->mPendingDrag:Z

    .line 68
    .line 69
    return-void
.end method
