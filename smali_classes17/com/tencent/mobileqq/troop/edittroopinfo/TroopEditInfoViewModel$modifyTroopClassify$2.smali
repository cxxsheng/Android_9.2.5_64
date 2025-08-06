.class final Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->c2(JLjava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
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
.field final synthetic $classText:Ljava/lang/String;

.field final synthetic $oldGroupClassExt:J

.field final synthetic $troopClassExt:J

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;JJLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;->$oldGroupClassExt:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;->$troopClassExt:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;->$classText:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v0

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p6, v3, p1

    .line 47
    .line 48
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->T1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;->$troopClassExt:J

    iget-object v4, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;->$classText:Ljava/lang/String;

    .line 3
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 4
    iput-object v4, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mGroupClassExtText:Ljava/lang/String;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v2}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->v2(Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v2, Lcom/tencent/mobileqq/troop/handler/TroopModifyHandler;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    sget v2, Lcom/tencent/mobileqq/troop/api/observer/c;->i:I

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 8
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->Z1()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;->$oldGroupClassExt:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v3

    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$modifyTroopClassify$2;->$troopClassExt:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v1

    .line 9
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    :cond_2
    return-void
.end method
