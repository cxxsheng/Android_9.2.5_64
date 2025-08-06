.class final Lcom/tencent/state/service/VasSquareDataProvider$getTroopPreviewMessage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/service/VasSquareDataProvider;->getTroopPreviewMessage(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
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
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "msgList",
        "",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic $list:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/state/service/VasSquareDataProvider;


# direct methods
.method constructor <init>(Lcom/tencent/state/service/VasSquareDataProvider;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider$getTroopPreviewMessage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/service/VasSquareDataProvider$getTroopPreviewMessage$1;->$list:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/service/VasSquareDataProvider$getTroopPreviewMessage$1;->$callback:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1}, Lcom/tencent/state/service/VasSquareDataProvider$getTroopPreviewMessage$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "msgList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 4
    iget-object v1, p0, Lcom/tencent/state/service/VasSquareDataProvider$getTroopPreviewMessage$1;->$list:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/tencent/state/map/MapItem;

    invoke-virtual {v4}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    instance-of v1, v2, Lcom/tencent/state/square/data/SquareTroopItem;

    if-nez v1, :cond_3

    move-object v2, v3

    :cond_3
    check-cast v2, Lcom/tencent/state/square/data/SquareTroopItem;

    if-eqz v2, :cond_0

    .line 5
    instance-of v1, v0, Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    check-cast v3, Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    if-eqz v3, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tencent/state/service/VasSquareDataProvider$getTroopPreviewMessage$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v1}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getMessageService$p(Lcom/tencent/state/service/VasSquareDataProvider;)Lcom/tencent/state/square/api/ISquareBaseMessageService;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_TROOP:Lcom/tencent/state/square/api/MessageRecordType;

    invoke-interface {v1, v0, v4}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->isReceiveNotify(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 7
    invoke-virtual {v2, v3}, Lcom/tencent/state/square/data/SquareTroopItem;->setLastMsg(Lcom/tencent/state/square/api/SquareTroopMessageRecord;)V

    .line 8
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareTroopItem;->getExtra()Lcom/tencent/state/square/data/SquareExtraTroopInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->setDisturb(Z)V

    goto :goto_0

    .line 9
    :cond_5
    iget-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider$getTroopPreviewMessage$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$getTroopPreviewMessage$1;->$list:Ljava/util/List;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
