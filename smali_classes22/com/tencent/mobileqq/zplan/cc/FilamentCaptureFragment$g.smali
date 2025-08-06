.class public final Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$g;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->w2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J(\u0010\t\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$g",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "",
        "",
        "permissions",
        "",
        "results",
        "onDenied",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$g;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$g;->b(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->lh(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "request camera permission result is Granted"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanCamera_FilamentAIFace"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$g;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Yg(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Lik3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "CAMERA_REQUEST_PERMISSION_END"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lik3/b;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "request camera permission result is Denied"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanCamera_FilamentAIFace"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$g;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$g;->a:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/zplan/cc/ah;

    .line 25
    .line 26
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/zplan/cc/ah;-><init>(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
