.class final Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getRecentRecordsTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->getRecentRecordsTask(Lcom/tencent/state/square/api/MessageRecordType;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        ">;+",
        "Lkotlin/Unit;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0018\u0010\u0002\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<no name provided>",
        "",
        "callback",
        "Lkotlin/Function1;",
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
.field final synthetic $type:Lcom/tencent/state/square/api/MessageRecordType;

.field final synthetic this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/MessageRecordType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getRecentRecordsTask$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getRecentRecordsTask$1;->$type:Lcom/tencent/state/square/api/MessageRecordType;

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
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getRecentRecordsTask$1;->invoke(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getRecentRecordsTask$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-static {v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getMsgBoxContext$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Lcom/tencent/state/square/message/box/MsgBoxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getProvider()Lcom/tencent/state/IVasBaseServiceProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/tencent/state/IVasBaseServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getRecentRecordsTask$1;->$type:Lcom/tencent/state/square/api/MessageRecordType;

    new-instance v2, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getRecentRecordsTask$1$1;

    invoke-direct {v2, p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getRecentRecordsTask$1$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider$getRecentRecordsTask$1;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, -0x1

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->getRecentMsgListSyncAioTable(ILcom/tencent/state/square/api/MessageRecordType;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
