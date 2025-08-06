.class final Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopPayEnterStatus$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troop/TroopInfoRepo;->fetchTroopPayEnterStatus(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupPayToJoinStatusRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0015\u0010\u0004\u001a\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0004H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "troopInfo",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "result",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupPayToJoinStatusRsp;",
        "Lkotlin/ParameterName;",
        "name",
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

.field public static final INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopPayEnterStatus$2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf3d5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopPayEnterStatus$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopPayEnterStatus$2;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopPayEnterStatus$2;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopPayEnterStatus$2;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopPayEnterStatus$2;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopPayEnterStatus$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPayToJoinStatusRsp;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopPayEnterStatus$2;->invoke(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupPayToJoinStatusRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupPayToJoinStatusRsp;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupPayToJoinStatusRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopPayEnterStatus$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "troopInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPayToJoinStatusRsp;->appPrivilegeFlag:I

    int-to-long v1, v0

    iput-wide v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    int-to-long v0, v0

    .line 3
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAppPrivilegeFlag:J

    .line 4
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPayToJoinStatusRsp;->moneyForAddGroup:I

    int-to-float p2, p2

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr p2, v0

    iput p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTroopNeedPayNumber:F

    return-void
.end method
