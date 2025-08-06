.class final Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$requestAddMethodForMultiGroup$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->z2(Ljava/util/List;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;Ltencent/trpcprotocol/TroopMultiGroupManageSvr$InviteMethod;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "errorCode",
        "",
        "errorMsg",
        "",
        "invoke",
        "(Ljava/lang/Integer;Ljava/lang/String;)V"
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
.field final synthetic $addMethod:Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$requestAddMethodForMultiGroup$2;->this$0:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$requestAddMethodForMultiGroup$2;->$addMethod:Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$requestAddMethodForMultiGroup$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$requestAddMethodForMultiGroup$2;->invoke(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$requestAddMethodForMultiGroup$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "modifyJoinTroopType errCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " errMsg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "TroopJoinTypeVM"

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$requestAddMethodForMultiGroup$2;->this$0:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    const-string/jumbo p2, "\u8bbe\u7f6e\u9080\u8bf7\u65b9\u5f0f\u5931\u8d25"

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->G1(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$requestAddMethodForMultiGroup$2;->this$0:Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    iget-object p2, p0, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM$requestAddMethodForMultiGroup$2;->$addMethod:Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/jointype/troopmanage/multigroup/model/e;->a()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->F1(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;IZ)V

    return-void
.end method
