.class public final synthetic Lcom/tencent/mobileqq/mini/appbrand/utils/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/o;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/o;->e:Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/o;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/o;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/o;->e:Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/o;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$ShareSimpleCallback;Ljava/lang/String;Leipc/EIPCResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
