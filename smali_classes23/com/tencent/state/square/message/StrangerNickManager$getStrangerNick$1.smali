.class final Lcom/tencent/state/square/message/StrangerNickManager$getStrangerNick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/StrangerNickManager;->getStrangerNick(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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
        "Lcom/tencent/state/square/data/SquareUserInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "profileList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/state/square/data/SquareUserInfo;",
        "Lkotlin/collections/ArrayList;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/message/StrangerNickManager;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/StrangerNickManager;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/StrangerNickManager$getStrangerNick$1;->this$0:Lcom/tencent/state/square/message/StrangerNickManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/StrangerNickManager$getStrangerNick$1;->$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/message/StrangerNickManager$getStrangerNick$1;->$callback:Lkotlin/jvm/functions/Function2;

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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/message/StrangerNickManager$getStrangerNick$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/square/data/SquareUserInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/state/square/data/SquareUserInfo;

    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareUserInfo;->getUin()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/state/square/message/StrangerNickManager$getStrangerNick$1;->$uin:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/tencent/state/square/data/SquareUserInfo;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    .line 3
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareUserInfo;->getNick()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    move-object v0, p1

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_3

    .line 4
    :cond_5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/message/StrangerNickManager$getStrangerNick$1;->$uin:Ljava/lang/String;

    invoke-interface {p1, v0, v0}, Lcom/tencent/state/square/ICommonUtils;->getFriendRemarkName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_3
    iget-object p1, p0, Lcom/tencent/state/square/message/StrangerNickManager$getStrangerNick$1;->this$0:Lcom/tencent/state/square/message/StrangerNickManager;

    invoke-static {p1}, Lcom/tencent/state/square/message/StrangerNickManager;->access$getNickMap$p(Lcom/tencent/state/square/message/StrangerNickManager;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/state/square/message/StrangerNickManager$getStrangerNick$1;->$uin:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/tencent/state/square/message/StrangerNickManager$getStrangerNick$1;->$callback:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/tencent/state/square/message/StrangerNickManager$getStrangerNick$1;->$uin:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
