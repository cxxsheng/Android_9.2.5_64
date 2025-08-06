.class Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$15;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->handleReceiveEmptyResult(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;)V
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


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$15;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "applet_keyword_name"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Mg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
