.class public final Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$d;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->v3(Lcom/tencent/mobileqq/zplan/share/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J(\u0010\t\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004H\u0016J(\u0010\n\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004H\u0016J\"\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$d",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "",
        "",
        "permissions",
        "",
        "results",
        "onDenied",
        "onDeniedWithoutShowDlg",
        "Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;",
        "dialog",
        "deniedPermissions",
        "onDialogShow",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/share/e;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/share/e;Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$d;->a:Lcom/tencent/mobileqq/zplan/share/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$d;->b:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$d;->b(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 3

    .line 1
    const-string/jumbo v0, "doRequestPermission onAllGranted"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$d;->a:Lcom/tencent/mobileqq/zplan/share/e;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$d;->b:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->d3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/zplan/share/e;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$d;->b:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->l3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;ZI)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$d;->b:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 1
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo p2, "doRequestPermission onDenied"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDeniedWithoutShowDlg(Ljava/util/List;Ljava/util/List;)V
    .locals 1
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDeniedWithoutShowDlg(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo p2, "doRequestPermission onDeniedWithoutShowDlg"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$d;->b:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->m3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$d;->b:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;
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
            "Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$d;->b:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/r;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/zplan/share/r;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;->setOnDisAllowClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    const-string/jumbo p2, "doRequestPermission onDialogShow"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
