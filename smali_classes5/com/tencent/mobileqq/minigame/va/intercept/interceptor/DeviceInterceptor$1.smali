.class Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->updateHardwareConfigFromServer(Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor$1;->this$0:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor$1;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor$1;->lambda$onResponse$0(Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onResponse$0(Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor$1;->this$0:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;->a(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/a;-><init>(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/DeviceInterceptor$1;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x40

    .line 12
    .line 13
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
