.class Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qqfav/ipc/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;->a:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    new-instance p1, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1$1;-><init>(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$1;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method
