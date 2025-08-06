.class final Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$configSearchBar$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;->i9(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/troop/selectmember/bean/c;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/troop/selectmember/bean/c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$configSearchBar$1$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$configSearchBar$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$configSearchBar$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/c;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$configSearchBar$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$configSearchBar$1$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;->g9(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;)Lcom/tencent/mobileqq/troop/selectmember/part/search/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->updateData(Ljava/util/List;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$configSearchBar$1$1;->this$0:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;->d9(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;)Lcom/tencent/mobileqq/search/view/f;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Lcom/tencent/mobileqq/troop/selectmember/bean/c;

    .line 9
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/selectmember/bean/c;->f()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void
.end method
