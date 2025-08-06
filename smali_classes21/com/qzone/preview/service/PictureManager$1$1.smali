.class Lcom/qzone/preview/service/PictureManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqo/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/service/PictureManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/service/PictureManager$1;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/PictureManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/PictureManager$1$1;->a:Lcom/qzone/preview/service/PictureManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExit()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager$1$1;->a:Lcom/qzone/preview/service/PictureManager$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/preview/service/PictureManager$1;->this$0:Lcom/qzone/preview/service/PictureManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->destroy()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/qzone/common/activities/base/ak;->A(Landroid/content/Context;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->stopService(Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/qzone/preview/service/PictureManager$1$1$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/qzone/preview/service/PictureManager$1$1$1;-><init>(Lcom/qzone/preview/service/PictureManager$1$1;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v2, 0x384

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
