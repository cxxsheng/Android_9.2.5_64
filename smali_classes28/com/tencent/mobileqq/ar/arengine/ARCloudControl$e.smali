.class Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$e;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->E(ILcom/tencent/mobileqq/ar/arengine/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$e;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$e;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->grant()V

    .line 7
    .line 8
    .line 9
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/ar/arengine/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mobileqq/ar/arengine/b;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    iput p2, p1, Lcom/tencent/mobileqq/ar/arengine/b;->a:I

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$e;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 13
    .line 14
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->n:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->g(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/m;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/ar/arengine/m;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;Lcom/tencent/mobileqq/ar/arengine/b;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$e;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$e;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$e;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->g(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/m;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->p(ILcom/tencent/mobileqq/ar/arengine/m;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$e;->a:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->p(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Lcom/tencent/mobileqq/ar/arengine/m;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
