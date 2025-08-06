.class Lcom/tencent/mobileqq/jsp/bb$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/bb;->y(Lcom/tencent/mobileqq/qqpermission/QQPermission;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/jsp/bb;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/bb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/bb$c;->b:Lcom/tencent/mobileqq/jsp/bb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/bb$c;->a:Ljava/lang/String;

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
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const-string/jumbo v1, "onAllGranted"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "WebViewPlugin"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/bb$c;->b:Lcom/tencent/mobileqq/jsp/bb;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/bb$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/jsp/bb;->t(Lcom/tencent/mobileqq/jsp/bb;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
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
    const/4 p1, 0x4

    .line 5
    const-string/jumbo p2, "onDenied"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "WebViewPlugin"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/bb$c;->b:Lcom/tencent/mobileqq/jsp/bb;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/bb$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "-3"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "{}"

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
