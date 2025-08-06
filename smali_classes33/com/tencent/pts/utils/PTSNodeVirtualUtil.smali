.class public Lcom/tencent/pts/utils/PTSNodeVirtualUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;,
        Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "PTSNodeVirtualUtil"

.field private static sOnBindNodeInfo:Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;

.field private static sOnViewClick:Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/utils/PTSNodeVirtualUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static onBindNodeInfoFinished(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSNodeVirtualUtil;->sOnBindNodeInfo:Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;->onBindNodeInfoFinished(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static onViewClicked(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSNodeVirtualUtil;->sOnViewClick:Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;->onViewClicked(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static register(Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/pts/utils/PTSNodeVirtualUtil;->sOnBindNodeInfo:Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;

    .line 2
    .line 3
    sput-object p1, Lcom/tencent/pts/utils/PTSNodeVirtualUtil;->sOnViewClick:Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;

    .line 4
    .line 5
    return-void
.end method
