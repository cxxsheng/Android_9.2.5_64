.class Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$EnterPandoraEventSceneReportRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EnterPandoraEventSceneReportRunnable"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isInQCircleNew()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qqcircle/utils/QCircleCommonUtil;->initPermissionManagementReport()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
