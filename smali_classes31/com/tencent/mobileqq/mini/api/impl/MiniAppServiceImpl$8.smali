.class Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->reportMiniGameProfile(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;

.field final synthetic val$isClick:Z

.field final synthetic val$miniAppInfo:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;

.field final synthetic val$refer:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$8;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$8;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$8;->val$refer:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$8;->val$isClick:Z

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$8;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$8;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->i(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$8;->val$refer:I

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl$8;->val$isClick:Z

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/report/ProfileCardReporter;->reportMiniGameProfile(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
