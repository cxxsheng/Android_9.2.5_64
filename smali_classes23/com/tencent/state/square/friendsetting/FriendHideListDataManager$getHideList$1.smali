.class final Lcom/tencent/state/square/friendsetting/FriendHideListDataManager$getHideList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->getHideList(IJZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqt4/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lqt4/c;",
        "it",
        "",
        "invoke",
        "(Lqt4/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager$getHideList$1;->$callback:Lkotlin/jvm/functions/Function1;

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
    check-cast p1, Lqt4/c;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager$getHideList$1;->invoke(Lqt4/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lqt4/c;)V
    .locals 7
    .param p1    # Lqt4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Lqt4/c;->a:[Lqt4/f;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->INSTANCE:Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;

    array-length v2, v0

    invoke-static {v1, v2}, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->access$setCurHideCount$p(Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;I)V

    .line 4
    invoke-static {v1}, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->access$getUinSet$p(Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 5
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 6
    sget-object v4, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->INSTANCE:Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;

    invoke-static {v4}, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->access$getUinSet$p(Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;)Ljava/util/HashSet;

    move-result-object v4

    iget-wide v5, v3, Lqt4/f;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager$getHideList$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_1
    return-void
.end method
