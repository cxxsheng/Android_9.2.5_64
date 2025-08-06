.class Lcom/tencent/av/utils/TraeHelper$h$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/TraeHelper$h;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/utils/TraeHelper$h;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/TraeHelper$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/TraeHelper$h$a;->a:Lcom/tencent/av/utils/TraeHelper$h;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/av/utils/TraeHelper$h$a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/TraeHelper$h$a;->b(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper$h$a;->a:Lcom/tencent/av/utils/TraeHelper$h;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/av/utils/TraeHelper$h;->a(Lcom/tencent/av/utils/TraeHelper$h;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper$h$a;->a:Lcom/tencent/av/utils/TraeHelper$h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/av/utils/TraeHelper$h;->a(Lcom/tencent/av/utils/TraeHelper$h;Z)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->Z()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 2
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
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper$h$a;->a:Lcom/tencent/av/utils/TraeHelper$h;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/av/utils/TraeHelper$h;->b(Lcom/tencent/av/utils/TraeHelper$h;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDeniedWithoutShowDlg(Ljava/util/List;Ljava/util/List;)V
    .locals 0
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
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper$h$a;->a:Lcom/tencent/av/utils/TraeHelper$h;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/av/utils/TraeHelper$h;->a(Lcom/tencent/av/utils/TraeHelper$h;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;Ljava/util/List;)V
    .locals 0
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
    new-instance p2, Lcom/tencent/av/utils/ay;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Lcom/tencent/av/utils/ay;-><init>(Lcom/tencent/av/utils/TraeHelper$h$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
