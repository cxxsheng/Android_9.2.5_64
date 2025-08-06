.class Lcom/tencent/mobileqq/addcontacts/c$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addcontacts/c;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/addcontacts/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addcontacts/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addcontacts/c$a;->a:Lcom/tencent/mobileqq/addcontacts/c;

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
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/addcontacts/c$a;->a:Lcom/tencent/mobileqq/addcontacts/c;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/addcontacts/c;->s(Lcom/tencent/mobileqq/addcontacts/c;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/addcontacts/c;->t(Lcom/tencent/mobileqq/addcontacts/c;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
