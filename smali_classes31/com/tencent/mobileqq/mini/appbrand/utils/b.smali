.class public final synthetic Lcom/tencent/mobileqq/mini/appbrand/utils/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/Window;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/b;->d:Landroid/view/Window;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/b;->e:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/b;->f:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/b;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/b;->d:Landroid/view/Window;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/b;->e:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/b;->f:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/b;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandMoveBackUtil;->a(Landroid/view/Window;Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
