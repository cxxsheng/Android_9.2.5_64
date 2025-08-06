.class final Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopSearchType$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyTroopSearchType(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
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
.field final synthetic $noCodeFingerOpenFlag:I

.field final synthetic $noFingerOpenFlag:I


# direct methods
.method constructor <init>(II)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopSearchType$2;->$noFingerOpenFlag:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopSearchType$2;->$noCodeFingerOpenFlag:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopSearchType$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopSearchType$2;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopSearchType$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->noFingerOpenFlag:I

    .line 3
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoFilter;->noCodeFingerOpenFlag:I

    .line 4
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;->modifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfo;

    iget v0, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopSearchType$2;->$noFingerOpenFlag:I

    iput v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfo;->noFingerOpenFlag:I

    .line 5
    iget v0, p0, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopSearchType$2;->$noCodeFingerOpenFlag:I

    iput v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfo;->noCodeFingerOpenFlag:I

    return-void
.end method
