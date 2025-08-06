.class Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->initRecommendLayout(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDTPageParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Yg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hideKeyBoard()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Lg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
