.class final Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/message/SquareAioService;->getSingleUnreadMsg(Ljava/lang/String;ZLcom/tencent/state/square/api/MessageRecordType;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isTimeout",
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
.method constructor <init>(Lcom/tencent/mobileqq/vas/message/SquareAioService;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/square/api/MessageRecordType;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/message/SquareAioService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/state/square/api/MessageRecordType;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1;->this$0:Lcom/tencent/mobileqq/vas/message/SquareAioService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1;->$type:Lcom/tencent/state/square/api/MessageRecordType;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1;->$uin:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1;->$includeUnNotifyMsg:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getSingleUnreadMsg isTimeout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "BaseMessageService"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1;->this$0:Lcom/tencent/mobileqq/vas/message/SquareAioService;

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/message/SquareAioService;->d(Lcom/tencent/mobileqq/vas/message/SquareAioService;)Lcom/tencent/mobileqq/vas/social/u;

    move-result-object p1

    new-instance v6, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1;->this$0:Lcom/tencent/mobileqq/vas/message/SquareAioService;

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1;->$type:Lcom/tencent/state/square/api/MessageRecordType;

    iget-object v4, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1;->$uin:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1;->$includeUnNotifyMsg:Z

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/message/SquareAioService$getSingleUnreadMsg$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/message/SquareAioService;Lcom/tencent/state/square/api/MessageRecordType;Ljava/lang/String;Z)V

    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/vas/social/u;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
