.class Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$c;->onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$c$b;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$c$b;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$c;->a:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 4
    .line 5
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$c$b;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$c;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$c;->b:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
