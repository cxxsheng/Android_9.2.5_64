.class Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->d(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$1;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$1;->this$0:Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;->z(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->j(Lcom/tencent/qphone/base/util/BaseApplication;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$1$1;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$1$1;-><init>(Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter$1;Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
