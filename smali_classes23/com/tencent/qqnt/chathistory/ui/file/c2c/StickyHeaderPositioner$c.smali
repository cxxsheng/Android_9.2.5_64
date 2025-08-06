.class Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->Q(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;Landroid/view/View;Ljava/util/Map;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$c;->f:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$c;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$c;->e:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGlobalLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$c;->d:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$c;->f:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$c;->f:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)Landroid/view/ViewGroup;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$c;->f:Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$c;->e:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->n(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
