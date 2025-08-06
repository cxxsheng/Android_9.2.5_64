.class final Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "keyword",
        "",
        "<anonymous parameter 1>",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$1;->this$0:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$1;->invoke(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "keyword"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "MMKV_KEY_FIND_USER_AND_GROUP_SEARCH_HISTORY_KEY"

    .line 2
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/search/util/ac;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$1;->this$0:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;->H(Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;)Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$b;

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$b;

    if-nez p2, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$1;->this$0:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;->J(Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;Z)V

    goto :goto_1

    .line 7
    :cond_2
    instance-of p1, p2, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$d;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$1;->this$0:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    check-cast p2, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$d;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$d;->a()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;->J(Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;Z)V

    :cond_3
    :goto_1
    return-void
.end method
