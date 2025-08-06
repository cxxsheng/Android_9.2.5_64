.class Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:I

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$b;->f:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$b;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$b;->d:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$b;->e:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$b;->f:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$b;->f:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$b;->f:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->h(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$b;->d:I

    .line 49
    .line 50
    if-eq v1, v0, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$b;->f:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;

    .line 53
    .line 54
    sub-int/2addr v1, v0

    .line 55
    invoke-static {v2, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->i(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
