.class final Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl$unsubscribeReminder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl;->unsubscribeReminder(Lcom/tencent/mobileqq/qqlive/api/reminder/ReminderInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
        "Lvr4/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "Lvr4/b;",
        "response",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl$unsubscribeReminder$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl$unsubscribeReminder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl$unsubscribeReminder$1;->invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lvr4/b;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl$unsubscribeReminder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvr4/b;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    move-result v1

    const-string/jumbo v2, "QQLiveReminderApiImpl"

    if-nez v1, :cond_3

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget p1, v0, Lvr4/b;->a:I

    if-eqz p1, :cond_2

    .line 5
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    move-result-object p1

    iget v0, v0, Lvr4/b;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed, result="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl$unsubscribeReminder$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl;->access$showError(Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl;)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    move-result-object p1

    const-string/jumbo v0, "success"

    invoke-interface {p1, v2, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl$unsubscribeReminder$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl;->access$showSuccess(Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl;)V

    return-void

    .line 9
    :cond_3
    :goto_0
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed, response="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl$unsubscribeReminder$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl;->access$showError(Lcom/tencent/mobileqq/qqlive/api/reminder/impl/QQLiveReminderApiImpl;)V

    return-void
.end method
