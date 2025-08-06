.class final Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopPayToJoinFlag$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyTroopPayToJoinFlag(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;IIILcom/tencent/qqnt/troop/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;",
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
.field final synthetic $joinTypeOpt:I

.field final synthetic $privilegeFlag:I

.field final synthetic $privilegeMask:I


# direct methods
.method constructor <init>(III)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopPayToJoinFlag$1;->$privilegeMask:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopPayToJoinFlag$1;->$privilegeFlag:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopPayToJoinFlag$1;->$joinTypeOpt:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopPayToJoinFlag$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v0

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopPayToJoinFlag$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopPayToJoinFlag$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;

    const/4 v1, 0x1

    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->appPrivilegeMask:I

    .line 3
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->appPrivilegeFlag:I

    .line 4
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->addOption:I

    .line 5
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;->modifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfo;

    iget v0, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopPayToJoinFlag$1;->$privilegeMask:I

    iput v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfo;->appPrivilegeMask:I

    .line 6
    iget v0, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopPayToJoinFlag$1;->$privilegeFlag:I

    iput v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfo;->appPrivilegeFlag:I

    .line 7
    iget v0, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopPayToJoinFlag$1;->$joinTypeOpt:I

    iput v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfo;->addOption:I

    return-void
.end method
