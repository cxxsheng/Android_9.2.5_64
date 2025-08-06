.class Lcom/tencent/mobileqq/widget/search/QUISearchBar$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setSearchBarLayoutExt(Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

.field final synthetic this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$4;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$4;->d:Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$4;->d:Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->onDetachView()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$4;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mFlSearchExt:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$4;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->V0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$4;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->mFlSearchExt:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->T0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$4;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->U0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$4;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->S0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->onInitLeftView(Landroid/widget/FrameLayout;III)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
