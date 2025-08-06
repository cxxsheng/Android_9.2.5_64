.class Lcom/tencent/mobileqq/widget/search/QUISearchBar$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/search/QUISearchBar;->handleListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$b;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$b;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->V0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$b;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->W0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p2, v0, :cond_1

    .line 25
    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v2, 0x42

    .line 33
    .line 34
    if-ne v0, v2, :cond_3

    .line 35
    .line 36
    :cond_1
    if-eqz p3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$b;->d:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->Z0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 57
    .line 58
    .line 59
    return v1
.end method
