.class final Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart$onPartCreate$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;",
        "kotlin.jvm.PlatformType",
        "finalResult",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart$onPartCreate$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;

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

.method public static synthetic a(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart$onPartCreate$1$1;->b(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;->V8(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;)Lww2/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lww2/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart$onPartCreate$1$1;->invoke(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart$onPartCreate$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;

    const-string/jumbo v1, "finalResult"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;->Z8(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType;

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;->Y8(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;ZLcom/tencent/mobileqq/search/business/contact/entity/UIType;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart$onPartCreate$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;

    const-string/jumbo v1, "action_send_uin_list"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart$onPartCreate$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;->U8(Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;)Lcom/tencent/mobileqq/search/business/contact/part/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart$onPartCreate$1$1;->this$0:Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;

    new-instance v3, Lcom/tencent/mobileqq/search/business/contact/part/j;

    invoke-direct {v3, p1, v2}, Lcom/tencent/mobileqq/search/business/contact/part/j;-><init>(Lcom/tencent/mobileqq/search/business/contact/viewmodel/ContactsSearchViewmodel$b;Lcom/tencent/mobileqq/search/business/contact/part/ContactsSearchPart;)V

    invoke-virtual {v0, v1, v3}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
