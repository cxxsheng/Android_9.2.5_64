.class final Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->invoke(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;)V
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
.field final synthetic $authorizationListener:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;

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

.field final synthetic $notificationInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $panelInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;

.field final synthetic this$0:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lm84/a;Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lm84/a;",
            "Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;",
            "Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->$dialogParam:Lm84/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->this$0:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->$panelInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->$authorizationListener:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->$notificationInfoList:Ljava/util/List;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->$context:Landroid/content/Context;

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 5
    iget-object v2, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->$dialogParam:Lm84/a;

    invoke-virtual {v2}, Lm84/a;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lv84/c;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->this$0:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;

    iget-object v4, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->$dialogParam:Lm84/a;

    iget-object v5, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->$panelInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;

    invoke-static {v3, v4, v5}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->access$getRequestDialogTitle(Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Lm84/a;Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;)Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->$panelInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;

    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;->sendActionText:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string/jumbo v4, ""

    .line 8
    :cond_0
    iget-object v5, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->$authorizationListener:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;

    .line 9
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;)V

    .line 10
    iget-object v2, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;->$notificationInfoList:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->messageNotificationDialog(Ljava/util/List;)Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->showAuthorizationRequestDialog(Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;)V

    return-void
.end method
