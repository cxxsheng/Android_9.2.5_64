.class final Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1;->onSuccess(Lmu4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "lastMsg",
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
.field final synthetic $item:Lcom/tencent/state/square/data/SquareTroopItem;

.field final synthetic $messageService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

.field final synthetic this$0:Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1;Lcom/tencent/state/square/api/ISquareBaseMessageService;Lcom/tencent/state/square/data/SquareTroopItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1$onSuccess$1;->this$0:Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1$onSuccess$1;->$messageService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1$onSuccess$1;->$item:Lcom/tencent/state/square/data/SquareTroopItem;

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
    check-cast p1, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1$onSuccess$1;->invoke(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1$onSuccess$1;->$messageService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    iget-object v1, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1$onSuccess$1;->$item:Lcom/tencent/state/square/data/SquareTroopItem;

    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_TROOP:Lcom/tencent/state/square/api/MessageRecordType;

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->isReceiveNotify(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1$onSuccess$1;->$item:Lcom/tencent/state/square/data/SquareTroopItem;

    instance-of v2, p1, Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    if-nez v2, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Lcom/tencent/state/square/data/SquareTroopItem;->setLastMsg(Lcom/tencent/state/square/api/SquareTroopMessageRecord;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1$onSuccess$1;->$item:Lcom/tencent/state/square/data/SquareTroopItem;

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareTroopItem;->getExtra()Lcom/tencent/state/square/data/SquareExtraTroopInfo;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/state/square/data/SquareExtraTroopInfo;->setDisturb(Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1$onSuccess$1;->this$0:Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1;

    iget-object p1, p1, Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$getTroopInfo$1$onSuccess$1;->$item:Lcom/tencent/state/square/data/SquareTroopItem;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
