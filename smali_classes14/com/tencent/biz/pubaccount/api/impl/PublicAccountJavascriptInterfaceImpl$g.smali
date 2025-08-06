.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$g;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->getLocationImpl(Ljava/lang/String;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$g;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$g;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$g;->b:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$g;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 11
    .line 12
    new-instance v7, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$g;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$g;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$g;->b:J

    .line 20
    .line 21
    move-object v1, v7

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;ILjava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    new-array v1, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "onAllGranted SosoInterface.startLocation reqLocType:"

    .line 33
    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$g;->c:I

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x1

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    const-string/jumbo v2, "PAjs.location"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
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
    const/4 p1, 0x2

    .line 5
    new-array p2, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "onDenied reqLocType:"

    .line 9
    .line 10
    .line 11
    aput-object v1, p2, v0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$g;->c:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object v0, p2, v1

    .line 21
    .line 22
    const-string/jumbo v0, "PAjs.location"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$g;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$g;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "-3"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "{}"

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
