.class final Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt;->c(Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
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
.field final synthetic $callback:Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler$a<",
            "Lcom/tencent/mobileqq/onlinestatus/observer/a<",
            "Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $isSuccess:Z

.field final synthetic $resPack:Lcom/tencent/mobileqq/onlinestatus/observer/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/onlinestatus/observer/a<",
            "Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resultCode:I


# direct methods
.method constructor <init>(ZILcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler$a;Lcom/tencent/mobileqq/onlinestatus/observer/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler$a<",
            "Lcom/tencent/mobileqq/onlinestatus/observer/a<",
            "Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;",
            ">;>;",
            "Lcom/tencent/mobileqq/onlinestatus/observer/a<",
            "Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$2;->$isSuccess:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$2;->$resultCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$2;->$callback:Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$2;->$resPack:Lcom/tencent/mobileqq/onlinestatus/observer/a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$2;->$isSuccess:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$2;->$resultCode:I

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$2;->$callback:Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$2;->$resPack:Lcom/tencent/mobileqq/onlinestatus/observer/a;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler$a;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$2;->$callback:Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandlerKt$handleGetShareInfo$2;->$resPack:Lcom/tencent/mobileqq/onlinestatus/observer/a;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler$a;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
