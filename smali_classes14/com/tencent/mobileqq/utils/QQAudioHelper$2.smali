.class Lcom/tencent/mobileqq/utils/QQAudioHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQAudioHelper;->u(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQAudioHelper$2;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;->isTestEnvironment()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQAudioHelper$2;->d:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->o(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void
.end method
