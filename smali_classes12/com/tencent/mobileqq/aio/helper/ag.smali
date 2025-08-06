.class public final synthetic Lcom/tencent/mobileqq/aio/helper/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/aio/helper/LongShotHelper;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;ZLjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/ag;->d:Lcom/tencent/mobileqq/aio/helper/LongShotHelper;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/helper/ag;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/helper/ag;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/helper/ag;->h:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/ag;->d:Lcom/tencent/mobileqq/aio/helper/LongShotHelper;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/helper/ag;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/helper/ag;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/helper/ag;->h:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/helper/LongShotHelper;->j(Lcom/tencent/mobileqq/aio/helper/LongShotHelper;ZLjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
