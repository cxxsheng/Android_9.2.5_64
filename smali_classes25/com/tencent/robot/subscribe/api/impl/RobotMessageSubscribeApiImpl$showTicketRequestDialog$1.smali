.class final Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->showTicketRequestDialog(Ljava/lang/String;Landroid/content/Context;Lm84/a;Lkotlin/jvm/functions/Function1;)V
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
        "isOwner",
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
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dialogParam:Lm84/a;

.field final synthetic $srcTag:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Lm84/a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;",
            "Lm84/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;->this$0:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;->$dialogParam:Lm84/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;->$srcTag:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;->$context:Landroid/content/Context;

    const v0, 0x7f126e04

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 5
    iget-object p1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;->this$0:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;

    iget-object v0, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;->$dialogParam:Lm84/a;

    iget-object v2, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;->$srcTag:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$showTicketRequestDialog$1;->$context:Landroid/content/Context;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->access$fetchDataAndShowAuthorizationDialog(Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Lkotlin/jvm/functions/Function1;Lm84/a;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
