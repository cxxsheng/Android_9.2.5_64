.class Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgt3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->checkStoragePermission(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/startup/permission/a$b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

.field final synthetic val$permissionCallback:Lcom/tencent/mobileqq/startup/permission/a$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;Lcom/tencent/mobileqq/startup/permission/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;->val$permissionCallback:Lcom/tencent/mobileqq/startup/permission/a$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConfirmResult(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->a(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl;->e()[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2$1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2$1;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniGameScreenRecordApiImpl$2;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
