.class Lcom/tencent/mobileqq/util/ScreenShotUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/ScreenShotUtil;->e(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/mobileqq/util/ScreenShotUtil$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/util/ScreenShotUtil$f;

.field final synthetic e:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/ScreenShotUtil$f;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$1;->d:Lcom/tencent/mobileqq/util/ScreenShotUtil$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$1;->e:Landroid/graphics/Bitmap;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "ScreenShot Finish Callback"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ScreenShotUtil"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$1;->d:Lcom/tencent/mobileqq/util/ScreenShotUtil$f;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$1;->e:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/util/ScreenShotUtil$f;->a(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
