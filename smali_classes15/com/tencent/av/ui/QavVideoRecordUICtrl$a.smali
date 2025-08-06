.class Lcom/tencent/av/ui/QavVideoRecordUICtrl$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavVideoRecordUICtrl;->v(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/QavVideoRecordUICtrl;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$a;->a:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$a;->a:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->g(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$a;->a:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->o(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V

    .line 12
    .line 13
    .line 14
    :cond_0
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
    const-string/jumbo p2, "showPermissionDialog deniedForRecord(1) 0"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QavVideoRecordUICtrl"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
