.class Lcom/tencent/mobileqq/util/ScreenShotUtil$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/ScreenShotUtil$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/util/ScreenShotUtil$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/ScreenShotUtil$2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2$1;->this$0:Lcom/tencent/mobileqq/util/ScreenShotUtil$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2$1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2$1;->this$0:Lcom/tencent/mobileqq/util/ScreenShotUtil$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2;->f:Lcom/tencent/mobileqq/util/ScreenShotUtil$e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2$1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/util/ScreenShotUtil$2;->h:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/util/ScreenShotUtil$e;->a(Ljava/lang/Object;Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
