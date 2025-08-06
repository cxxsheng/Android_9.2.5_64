.class final Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;->x9(Lcom/tencent/mobileqq/guild/widget/drawerlayout/SafeDrawerLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/guild/aisearch/history/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u000520\u0010\u0004\u001a,\u0012\u0004\u0012\u00020\u0001 \u0003*\u0016\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000j\n\u0012\u0004\u0012\u00020\u0001\u0018\u0001`\u00020\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/guild/aisearch/history/b;",
        "Lkotlin/collections/ArrayList;",
        "kotlin.jvm.PlatformType",
        "historyList",
        "",
        "invoke",
        "(Ljava/util/ArrayList;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$2;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/aisearch/history/b;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;->j9(Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;)Lcom/tencent/mobileqq/guild/widget/drawerlayout/SafeDrawerLayout;

    move-result-object v0

    const-string/jumbo v1, "historyList"

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/widget/drawerlayout/SafeDrawerLayout;->d(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;->d9(Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;)Lcom/tencent/mobileqq/guild/aisearch/history/d;

    move-result-object v0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/aisearch/history/d;->setDataList(Ljava/util/List;)V

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;->i9(Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$b;->h(Z)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;->h9(Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$a;->j(Z)V

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;->i9(Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$b;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 p1, 0x8

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;->i9(Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$b;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$b;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    goto :goto_0

    .line 10
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
