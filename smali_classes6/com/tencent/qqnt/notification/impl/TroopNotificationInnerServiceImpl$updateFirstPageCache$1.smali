.class final Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;->updateFirstPageCache()V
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
.field final synthetic this$0:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1;->this$0:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1;->b(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;->access$getFirstPageCacheInfo$p(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)Lcom/tencent/qqnt/notification/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/c;->b()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;->access$getListRepo(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1$1$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1$1$1;-><init>(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;->o(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$updateFirstPageCache$1;->this$0:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;

    new-instance v1, Lcom/tencent/qqnt/notification/impl/d;

    invoke-direct {v1, v0}, Lcom/tencent/qqnt/notification/impl/d;-><init>(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)V

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/bg;->k(Ljava/lang/Runnable;)V

    return-void
.end method
