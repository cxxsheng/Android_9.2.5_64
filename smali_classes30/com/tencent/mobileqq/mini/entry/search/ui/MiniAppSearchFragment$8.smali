.class Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->initSearchResultView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$8;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadMoreEnd(Z)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onLoadMoreEnd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MiniAppSearchFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onLoadMoreStart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppSearchFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$8;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Ng(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lax2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2, v2}, Lax2/a;->setLoadState(ZZ)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$8;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Ng(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lax2/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lax2/a;->n0()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$8;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Xg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
