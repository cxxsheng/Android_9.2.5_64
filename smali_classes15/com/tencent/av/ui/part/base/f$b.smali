.class Lcom/tencent/av/ui/part/base/f$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/f;->k9(JILjava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/av/ui/part/base/f;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/f;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/f$b;->b:Lcom/tencent/av/ui/part/base/f;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/base/f$b;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "DEVICE_PERMISSION_TYPE_CAMERA_OPEN_FAIL showPermissionDialog grantForCamera"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AVPermissionPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/f$b;->b:Lcom/tencent/av/ui/part/base/f;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/f;->W8(Lcom/tencent/av/ui/part/base/f;)Llw/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, p0, Lcom/tencent/av/ui/part/base/f$b;->a:J

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, "android.permission.CAMERA"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3, v4}, Llw/k;->f(JLandroid/view/View;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 1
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
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "DEVICE_PERMISSION_TYPE_CAMERA_OPEN_FAIL showPermissionDialog deniedForCamera"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "AVPermissionPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
