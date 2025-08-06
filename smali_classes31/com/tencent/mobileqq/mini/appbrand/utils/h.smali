.class public final synthetic Lcom/tencent/mobileqq/mini/appbrand/utils/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;

.field public final synthetic h:Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/h;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/h;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/h;->f:Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/h;->h:Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/h;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/h;->f:Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/h;->h:Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareReceiver;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Leipc/EIPCResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
