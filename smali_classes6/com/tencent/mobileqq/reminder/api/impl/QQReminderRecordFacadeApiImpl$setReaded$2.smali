.class final Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl$setReaded$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl;->setReaded(Ljava/lang/String;Ljava/lang/Integer;)V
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $activateFriendsUin:Ljava/lang/String;

.field final synthetic $uinTypeActivateFriends:Ljava/lang/Integer;

.field final synthetic this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl$setReaded$2;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl$setReaded$2;->$activateFriendsUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl$setReaded$2;->$uinTypeActivateFriends:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl$setReaded$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl$setReaded$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl$setReaded$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl$setReaded$2;->this$0:Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl;->access$getMessageFacade(Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl;)Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl$setReaded$2;->$activateFriendsUin:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/api/impl/QQReminderRecordFacadeApiImpl$setReaded$2;->$uinTypeActivateFriends:Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setReaded(Ljava/lang/String;I)V

    return-void
.end method
