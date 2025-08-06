.class final Lcom/tencent/mobileqq/reminder/util/QQNotifyNTUtil$getRecentContactData$unreadNum$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/reminder/util/QQNotifyNTUtil;->f(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/reminder/db/entity/b;Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;)Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $app:Lmqq/app/AppRuntime;

.field final synthetic $msg:Lcom/tencent/mobileqq/reminder/db/entity/b;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/reminder/db/entity/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/util/QQNotifyNTUtil$getRecentContactData$unreadNum$1;->$app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/reminder/util/QQNotifyNTUtil$getRecentContactData$unreadNum$1;->$msg:Lcom/tencent/mobileqq/reminder/db/entity/b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/reminder/util/QQNotifyNTUtil$getRecentContactData$unreadNum$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/reminder/util/QQNotifyNTUtil$getRecentContactData$unreadNum$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/util/QQNotifyNTUtil$getRecentContactData$unreadNum$1;->$app:Lmqq/app/AppRuntime;

    const-class v1, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    const-string/jumbo v1, "app.getRuntimeService<IC\u2026nstant.MAIN\n            )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/util/QQNotifyNTUtil$getRecentContactData$unreadNum$1;->$msg:Lcom/tencent/mobileqq/reminder/db/entity/b;

    invoke-interface {v1}, Lcom/tencent/mobileqq/reminder/db/entity/b;->getFrienduin()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/util/QQNotifyNTUtil$getRecentContactData$unreadNum$1;->$msg:Lcom/tencent/mobileqq/reminder/db/entity/b;

    invoke-interface {v2}, Lcom/tencent/mobileqq/reminder/db/entity/b;->getIstroop()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/reminder/util/QQNotifyNTUtil$getRecentContactData$unreadNum$1;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
