.class Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$14;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->handleReceiveSearchResult(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

.field final synthetic val$result:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$14;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$14;->val$result:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "applet_keyword_name"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;->getKeyword()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
