.class Lcooperation/troop_homework/jsp/TroopHWJsPlugin$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->z(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$c;->b:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$c;->a:I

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
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "checkAndGoPicSelect onAllGranted"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "TroopHWJsPlugin"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$c;->b:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 15
    .line 16
    iget v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$c;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->N(I)V

    .line 19
    .line 20
    .line 21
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
    const/4 p1, 0x1

    .line 5
    const-string/jumbo p2, "checkAndGoPicSelect onDenied"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "TroopHWJsPlugin"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
