.class final Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$6$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "errMsg",
        "",
        "deleteList",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$6$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$6$2$1$1;->invoke(ILjava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "deleteList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string/jumbo v1, "context"

    if-nez p1, :cond_3

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/guild/aisearch/widget/a;->b:Lcom/tencent/mobileqq/guild/aisearch/widget/a$a;

    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$6$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$6$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1212f8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "context.getString(R.stri\u2026i_history_delete_success)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/guild/aisearch/widget/a$a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    check-cast p3, Ljava/lang/Iterable;

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$6$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;->c9(Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;->H1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/f;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->k()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$6$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;->k9(Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;)Lcom/tencent/mobileqq/guild/aisearch/y;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/y;->R1()Lsb2/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$6$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/history/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/history/b;->d()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/tencent/mobileqq/guild/aisearch/history/a;

    :cond_2
    invoke-static {p3, p2, v0}, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;->m9(Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;Lcom/tencent/mobileqq/guild/aisearch/history/a;Z)V

    goto :goto_1

    .line 6
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/guild/aisearch/widget/a;->b:Lcom/tencent/mobileqq/guild/aisearch/widget/a$a;

    iget-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$6$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    invoke-virtual {p3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart$onInitDrawer$6$2$1$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/AIHistoryListPart;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f1212f7

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "context.getString(R.stri\u2026d_ai_history_delete_fail)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/guild/aisearch/widget/a$a;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method
