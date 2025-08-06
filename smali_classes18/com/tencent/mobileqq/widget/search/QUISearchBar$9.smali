.class Lcom/tencent/mobileqq/widget/search/QUISearchBar$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/search/QUISearchBar;->unbindSearchChain(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$9;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$9;->d:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$9;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->R0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$9;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$9;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->R0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/SearchController;->clearNodeView()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$9;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->R0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$9;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchController;->removeNodeView(Lcom/tencent/mobileqq/widget/search/SearchController$ISupportAction;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$9;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->Y0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;Lcom/tencent/mobileqq/widget/search/SearchController;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$9;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->X0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
