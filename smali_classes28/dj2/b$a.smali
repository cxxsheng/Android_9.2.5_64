.class Ldj2/b$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldj2/b;->f(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldj2/b$a;->a:Lcom/tencent/mtt/hippy/modules/Promise;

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
    iget-object v0, p0, Ldj2/b$a;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 5
    .line 6
    invoke-static {v0}, Ldj2/b;->d(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 7
    .line 8
    .line 9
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
    iget-object p1, p0, Ldj2/b$a;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    const-string/jumbo p2, "user deny location permission"

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
