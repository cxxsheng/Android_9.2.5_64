.class Lcom/tencent/mobileqq/widget/search/QUISearchBar$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/search/QUISearchBar;->bindSearchChain(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$8;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$8;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$8;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$8;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$8;->d:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/search/SearchController;->getInstance(I)Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->Y0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;Lcom/tencent/mobileqq/widget/search/SearchController;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$8;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$8;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->R0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$8;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchController;->setAnchorView(Lcom/tencent/mobileqq/widget/search/SearchController$ISupportAction;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$8;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->R0(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Lcom/tencent/mobileqq/widget/search/SearchController;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/QUISearchBar$8;->this$0:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchController;->addNodeView(Lcom/tencent/mobileqq/widget/search/SearchController$ISupportAction;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
