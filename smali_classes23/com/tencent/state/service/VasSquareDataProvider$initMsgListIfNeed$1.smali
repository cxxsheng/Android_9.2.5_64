.class final Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/service/VasSquareDataProvider;->initMsgListIfNeed(Lkotlin/jvm/functions/Function0;)V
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
        "recentFriendList",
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
.field final synthetic $onDone:Lkotlin/jvm/functions/Function0;

.field final synthetic this$0:Lcom/tencent/state/service/VasSquareDataProvider;


# direct methods
.method constructor <init>(Lcom/tencent/state/service/VasSquareDataProvider;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;->$onDone:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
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

    const-string/jumbo v0, "recentFriendList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;->this$0:Lcom/tencent/state/service/VasSquareDataProvider;

    invoke-static {v0}, Lcom/tencent/state/service/VasSquareDataProvider;->access$getMessageService$p(Lcom/tencent/state/service/VasSquareDataProvider;)Lcom/tencent/state/square/api/ISquareBaseMessageService;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    sget-object v3, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_SQUARE_TEMP:Lcom/tencent/state/square/api/MessageRecordType;

    .line 4
    new-instance v4, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1;

    invoke-direct {v4, p0, p1}, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1$1;-><init>(Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;Ljava/util/List;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 5
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/api/ISquareBaseMessageService$DefaultImpls;->getRecentMsgListSyncAioTable$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;ILcom/tencent/state/square/api/MessageRecordType;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
