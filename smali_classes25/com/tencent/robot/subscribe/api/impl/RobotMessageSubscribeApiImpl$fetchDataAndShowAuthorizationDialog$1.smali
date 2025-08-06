.class final Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->fetchDataAndShowAuthorizationDialog(Lkotlin/jvm/functions/Function1;Lm84/a;Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;",
        ">;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "notificationInfoList",
        "",
        "Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;",
        "panelInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;",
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
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Ljava/lang/String;Lm84/a;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;",
            "Ljava/lang/String;",
            "Lm84/a;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->this$0:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->$srcTag:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->$dialogParam:Lm84/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->invoke(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "panelInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "[pullSubscribeMessageTemplateInfo] error happen"

    const-string/jumbo v0, "RobotMessageSubscribeApiImpl"

    .line 2
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->this$0:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;

    iget-object v1, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->$srcTag:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->$dialogParam:Lm84/a;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;->access$createAuthorizationListener(Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lm84/a;)Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;

    move-result-object v10

    .line 5
    new-instance v0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;

    iget-object v5, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->$dialogParam:Lm84/a;

    iget-object v8, p0, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1;->this$0:Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;

    move-object v4, v0

    move-object v9, p2

    move-object v11, p1

    invoke-direct/range {v4 .. v11}, Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$fetchDataAndShowAuthorizationDialog$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lm84/a;Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl;Lcom/tencent/qqnt/kernel/nativeinterface/SubscribePanelInfo;Lcom/tencent/robot/subscribe/api/impl/RobotMessageSubscribeApiImpl$b;Ljava/util/List;)V

    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
