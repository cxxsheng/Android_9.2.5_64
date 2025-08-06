.class Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->nativeTakePhoto(Ljava/lang/String;ZLcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

.field final synthetic val$adapt:Z

.field final synthetic val$callback:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;

.field final synthetic val$quality:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;ZLjava/lang/String;Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$2;->val$adapt:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$2;->val$quality:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$2;->val$callback:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniAppCamera"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPictureTaken: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p2}, Landroid/hardware/Camera;->reconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v2

    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p2}, Landroid/hardware/Camera;->startPreview()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$2;->val$adapt:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$2;->val$quality:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$2;->val$callback:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;

    .line 28
    .line 29
    invoke-static {p2, p1, v0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$000(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;[BZLjava/lang/String;Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
