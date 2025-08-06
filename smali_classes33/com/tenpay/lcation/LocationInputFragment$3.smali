.class Lcom/tenpay/lcation/LocationInputFragment$3;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/lcation/LocationInputFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/lcation/LocationInputFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/lcation/LocationInputFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment$3;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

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
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/lcation/LocationInputFragment$3;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tenpay/lcation/LocationInputFragment;->Mg(Lcom/tenpay/lcation/LocationInputFragment;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "grant location Permission"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "LocationInputFragment"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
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
    iget-object p1, p0, Lcom/tenpay/lcation/LocationInputFragment$3;->this$0:Lcom/tenpay/lcation/LocationInputFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tenpay/lcation/LocationInputFragment;->Ng(Lcom/tenpay/lcation/LocationInputFragment;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const-string/jumbo p2, "denied location Permission"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "LocationInputFragment"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
