.class final Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->d9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$1;->this$0:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$1;->invoke(Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->f()Z

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->d()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "observerData... receive finish... isSuccess:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " retCode:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "FlockPublishActionPart"

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$1;->this$0:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->V8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$1;->this$0:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->V8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->d()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_5

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u7f16\u8f91\u6210\u529f"

    .line 7
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->c()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->c()I

    move-result v0

    if-eq v0, v3, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->c()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "\u53d1\u5e03\u6210\u529f\uff0c\u53ef\u5728\u201c\u6211\u7684\u201d\u9875\u67e5\u770b"

    .line 10
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string/jumbo v0, "\u53d1\u5e03\u6210\u529f"

    .line 11
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 12
    :goto_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/flock/publish/event/FlockPublishFinishEvent;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->b()La65/b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->e()Z

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/flock/publish/event/FlockPublishFinishEvent;-><init>(La65/b;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$1;->this$0:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_3

    .line 14
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->d()J

    move-result-wide v0

    const-wide/16 v4, 0x4e27

    cmp-long v0, v0, v4

    if-nez v0, :cond_6

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$1;->this$0:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;

    sget-object v0, Lcom/tencent/mobileqq/troop/createtroopblacklist/CreateTroopUnblockType;->TIME:Lcom/tencent/mobileqq/troop/createtroopblacklist/CreateTroopUnblockType;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->X8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;Lcom/tencent/mobileqq/troop/createtroopblacklist/CreateTroopUnblockType;)V

    goto :goto_3

    .line 16
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->d()J

    move-result-wide v0

    const-wide/16 v4, 0x4e28

    cmp-long v0, v0, v4

    if-nez v0, :cond_7

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$1;->this$0:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;

    sget-object v0, Lcom/tencent/mobileqq/troop/createtroopblacklist/CreateTroopUnblockType;->FACE:Lcom/tencent/mobileqq/troop/createtroopblacklist/CreateTroopUnblockType;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;->X8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;Lcom/tencent/mobileqq/troop/createtroopblacklist/CreateTroopUnblockType;)V

    goto :goto_3

    .line 18
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->d()J

    move-result-wide v0

    const-wide/16 v4, 0x4e20

    cmp-long v0, v0, v4

    if-ltz v0, :cond_8

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart$observerData$1;->this$0:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishActionPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_3

    .line 21
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->d()J

    move-result-wide v0

    const-wide/32 v4, -0xf423f

    cmp-long v0, v0, v4

    if-eqz v0, :cond_a

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->d()J

    move-result-wide v0

    const-wide/32 v4, -0x186a2

    cmp-long v0, v0, v4

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    const-string/jumbo p1, "\u53d1\u5e03\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 23
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    goto :goto_3

    .line 24
    :cond_a
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    :goto_3
    return-void
.end method
