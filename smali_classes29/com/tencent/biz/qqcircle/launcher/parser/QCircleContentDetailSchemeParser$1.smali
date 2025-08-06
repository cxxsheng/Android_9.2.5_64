.class Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;
.super Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->D(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

.field final synthetic f:Landroid/content/Intent;

.field final synthetic h:Lz20/c;

.field final synthetic i:Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Landroid/content/Intent;Lz20/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;->i:Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;->e:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;->f:Landroid/content/Intent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;->h:Lz20/c;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1$1;-><init>(Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
