.class Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;->isCrashProtectBlock(Landroid/content/Context;Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$localCrashDexRecord:Lkotlin/Pair;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;Landroid/content/Context;Ljava/lang/String;Lkotlin/Pair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor$1;->this$0:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor$1;->val$appId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor$1;->val$localCrashDexRecord:Lkotlin/Pair;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor$1;->val$context:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor$1;->val$appId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/CrashProtectInterceptor$1;->val$localCrashDexRecord:Lkotlin/Pair;

    .line 14
    .line 15
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->checkAndClearDexCrashRecord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
