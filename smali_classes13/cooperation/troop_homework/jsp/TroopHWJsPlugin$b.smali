.class Lcooperation/troop_homework/jsp/TroopHWJsPlugin$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->B(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:I

.field final synthetic c:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$b;->c:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput p3, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$b;->c:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$b;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iget v2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$b;->b:I

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->E(Landroid/app/Activity;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->h:Ljava/lang/String;

    .line 15
    .line 16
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
    return-void
.end method
