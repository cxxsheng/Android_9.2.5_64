.class final Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $commonInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;

.field final synthetic $msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

.field final synthetic this$0:Lcom/tencent/qqnt/notification/NotificationFacade;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;Lcom/tencent/qqnt/notification/NotificationFacade;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1$1;->$commonInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1$1;->this$0:Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1$1;->$commonInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;->msgListUnreadCnt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1$1;->this$0:Lcom/tencent/qqnt/notification/NotificationFacade;

    iget-object v2, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    invoke-static {v1, v2}, Lcom/tencent/qqnt/notification/NotificationFacade;->q(Lcom/tencent/qqnt/notification/NotificationFacade;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start handle message notification, unreadCnt:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " record:{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
