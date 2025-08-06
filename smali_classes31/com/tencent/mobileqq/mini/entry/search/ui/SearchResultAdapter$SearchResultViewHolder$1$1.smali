.class Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;

.field final synthetic val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1$1;->this$1:Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1$1;->val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "min_appid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "search_query_text"

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->val$keyword:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;

    .line 27
    .line 28
    iget p1, p1, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->position:I

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "app_position"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 41
    .line 42
    iget p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "applet_type"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method
