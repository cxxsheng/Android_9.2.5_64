.class Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/minibox/business/api/AsyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/minibox/business/api/AsyncCallback<",
        "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor$1;->this$0:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor$1;->this$0:Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;->b(Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor;Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MiniGameVAInstalledVAInterceptor"

    const/4 v2, 0x1

    .line 3
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/InstalledVAInterceptor$1;->onResult(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V

    return-void
.end method
