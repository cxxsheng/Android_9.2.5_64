.class Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$13;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$13;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Zg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$13;->onChanged(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;)V

    return-void
.end method
