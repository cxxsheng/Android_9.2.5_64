.class Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2$1;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;->onConfirmResult(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2$1;->this$1:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2$1;->this$1:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;->val$permissionCallback:Lcom/tencent/mobileqq/startup/permission/a$b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;->allow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2$1;->this$1:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;->val$permissionCallback:Lcom/tencent/mobileqq/startup/permission/a$b;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/util/PermissionUtil$SDCardPermissionCallback;->reject()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
