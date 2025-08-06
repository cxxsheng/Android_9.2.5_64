.class public final Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/RobotService;->setGuildRobotDirectMsgSetting(Lcom/tencent/qqnt/kernel/nativeinterface/GProSetGuildRobotDirectMsgSettingReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "seq",
        "",
        "invoke",
        "(I)V",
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
.field final synthetic $methodName:Ljava/lang/String;

.field final synthetic $originCallback:Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;

.field final synthetic $req$inlined:Lcom/tencent/qqnt/kernel/nativeinterface/GProSetGuildRobotDirectMsgSettingReq;

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

.field final synthetic this$0$inline_fun:Lcom/tencent/qqnt/kernel/api/impl/RobotService;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProSetGuildRobotDirectMsgSettingReq;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;->this$0$inline_fun:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;->$methodName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;->$originCallback:Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;->$req$inlined:Lcom/tencent/qqnt/kernel/nativeinterface/GProSetGuildRobotDirectMsgSettingReq;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v0

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1$1;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;->this$0$inline_fun:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;->$methodName:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;->$originCallback:Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;->$req$inlined:Lcom/tencent/qqnt/kernel/nativeinterface/GProSetGuildRobotDirectMsgSettingReq;

    invoke-interface {p1, v1, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->setGuildRobotDirectMsgSetting(Lcom/tencent/qqnt/kernel/nativeinterface/GProSetGuildRobotDirectMsgSettingReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V

    :cond_1
    return-void
.end method
