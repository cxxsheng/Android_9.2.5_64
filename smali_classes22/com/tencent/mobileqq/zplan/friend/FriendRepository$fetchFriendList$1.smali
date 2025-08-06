.class final Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/friend/FriendRepository;->f(ILkotlin/jvm/functions/Function1;)V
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
        "Lcom/tencent/mobileqq/zplan/friend/r$a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/zplan/friend/r$a;",
        "roleList",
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


# instance fields
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/friend/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $roleType:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/friend/FriendRepository;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;ILcom/tencent/mobileqq/zplan/friend/FriendRepository;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/friend/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;I",
            "Lcom/tencent/mobileqq/zplan/friend/FriendRepository;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1;->$roleType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1;->this$0:Lcom/tencent/mobileqq/zplan/friend/FriendRepository;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/friend/r$a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "roleList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p1, Ljava/lang/Iterable;

    iget v0, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1;->$roleType:I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/tencent/mobileqq/zplan/friend/r$a;

    .line 6
    new-instance v13, Lcom/tencent/mobileqq/zplan/friend/c;

    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/friend/r$a;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/friend/r$a;->b()Ljava/lang/String;

    move-result-object v3

    :goto_1
    move-object v5, v3

    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/friend/r$a;->c()Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/friend/r$a;->d()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/friend/r$a;->a()Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v3, v13

    .line 12
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/zplan/friend/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    invoke-interface {v1, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1;->this$0:Lcom/tencent/mobileqq/zplan/friend/FriendRepository;

    iget v0, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1;->$roleType:I

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/zplan/friend/c;

    .line 16
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository;->b(Lcom/tencent/mobileqq/zplan/friend/FriendRepository;ILcom/tencent/mobileqq/zplan/friend/c;)V

    goto :goto_2

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1;->this$0:Lcom/tencent/mobileqq/zplan/friend/FriendRepository;

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1$a;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1$a;-><init>(Lcom/tencent/mobileqq/zplan/friend/FriendRepository;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
