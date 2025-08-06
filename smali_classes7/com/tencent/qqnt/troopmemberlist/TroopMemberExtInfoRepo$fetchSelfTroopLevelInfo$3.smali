.class final Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchSelfTroopLevelInfo$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->fetchSelfTroopLevelInfo(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;",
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
        "result",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;",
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
.field final synthetic $id:I

.field final synthetic $troopUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchSelfTroopLevelInfo$3;->$troopUin:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchSelfTroopLevelInfo$3;->$id:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchSelfTroopLevelInfo$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchSelfTroopLevelInfo$3;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchSelfTroopLevelInfo$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchSelfTroopLevelInfo$3;->$troopUin:Ljava/lang/String;

    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->sysShowFlag:I

    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->userShowFlag:I

    iget v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->userShowFlagNew:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "fetchSelfTroopLevelInfo: troopUin="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", sysFlag="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", userFlag="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", userFlagNew="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "TroopMemberExtInfoRepo"

    .line 4
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;

    invoke-static {v0}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->access$getLevelInfoCallback(Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;)Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    move-result-object v0

    iget v1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchSelfTroopLevelInfo$3;->$id:I

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
