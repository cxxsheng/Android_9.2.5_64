.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig$extConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;",
        "invoke",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;",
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

.field public static final INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig$extConfig$2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x102f1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig$extConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig$extConfig$2;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig$extConfig$2;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig$extConfig$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig$extConfig$2;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig$extConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig$extConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    const-class v1, Lcom/tencent/qqnt/aio/api/IAIOUniteConfigApi;

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOUniteConfigApi;

    const-string/jumbo v1, "106346"

    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/api/IAIOUniteConfigApi;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    if-nez v0, :cond_1

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$a;->a()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig$extConfig$2;->invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    move-result-object v0

    return-object v0
.end method
