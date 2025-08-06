.class final Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isShowMore",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$2;->this$0:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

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

.method public static synthetic a(Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$2;->b(Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;->K(Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$2;->this$0:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;->J(Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;Z)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "MMKV_KEY_FIND_USER_AND_GROUP_SEARCH_HISTORY_KEY"

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/ac;->f(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$2;->this$0:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;->H(Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$2;->this$0:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    invoke-static {p1}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;->G(Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;)Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$f;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "itemAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer$2;->this$0:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    new-instance v2, Lcom/tencent/mobileqq/search/business/addcontact/views/d;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/search/business/addcontact/views/d;-><init>(Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;)V

    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->setItems(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
