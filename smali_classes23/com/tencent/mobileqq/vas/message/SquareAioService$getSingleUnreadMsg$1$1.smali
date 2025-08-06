.class final Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $includeUnNotifyMsg:Z

.field final synthetic $type:Lcom/tencent/state/square/api/MessageRecordType;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/message/SquareAioService;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/message/SquareAioService;Lcom/tencent/state/square/api/MessageRecordType;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/vas/message/SquareAioService;",
            "Lcom/tencent/state/square/api/MessageRecordType;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;->this$0:Lcom/tencent/mobileqq/vas/message/SquareAioService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;->$type:Lcom/tencent/state/square/api/MessageRecordType;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;->$uin:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;->$includeUnNotifyMsg:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;->this$0:Lcom/tencent/mobileqq/vas/message/SquareAioService;

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/message/SquareAioService;->c(Lcom/tencent/mobileqq/vas/message/SquareAioService;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;->$type:Lcom/tencent/state/square/api/MessageRecordType;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/message/processor/a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;->$uin:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;->$includeUnNotifyMsg:Z

    iget-object v4, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;->$type:Lcom/tencent/state/square/api/MessageRecordType;

    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/vas/message/processor/a;->b(Ljava/lang/String;ZLcom/tencent/state/square/api/MessageRecordType;)Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
