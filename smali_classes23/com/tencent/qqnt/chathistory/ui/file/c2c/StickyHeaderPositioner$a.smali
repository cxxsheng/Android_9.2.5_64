.class Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$a;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGlobalLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$a;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->c(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$a;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$a;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
