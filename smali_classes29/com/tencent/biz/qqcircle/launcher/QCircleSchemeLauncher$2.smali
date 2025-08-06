.class Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher;->f(Lcooperation/qqcircle/beans/QCircleSchemeBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qqcircle/beans/QCircleSchemeBean;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/beans/QCircleSchemeBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher$2;->d:Lcooperation/qqcircle/beans/QCircleSchemeBean;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher$2;->d:Lcooperation/qqcircle/beans/QCircleSchemeBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher$2;->d:Lcooperation/qqcircle/beans/QCircleSchemeBean;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getSchemeAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher$2;->d:Lcooperation/qqcircle/beans/QCircleSchemeBean;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcooperation/qqcircle/report/datong/QCircleDTLoginReporter;->daTongLoginReport(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
