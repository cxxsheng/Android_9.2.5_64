.class Lcooperation/qzone/share/QZoneShareActivity$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity;->openIdConfirm(Lcooperation/qzone/QZoneShareData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/share/QZoneShareActivity;

.field final synthetic val$shareData:Lcooperation/qzone/QZoneShareData;

.field final synthetic val$shareOpenid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity;Ljava/lang/String;Lcooperation/qzone/QZoneShareData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$15;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$15;->val$shareOpenid:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/share/QZoneShareActivity$15;->val$shareData:Lcooperation/qzone/QZoneShareData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    instance-of p1, p3, Lcom/tencent/mobileqq/data/OpenID;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p3, Lcom/tencent/mobileqq/data/OpenID;

    .line 9
    .line 10
    iget-object p1, p3, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$15;->val$shareOpenid:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$15;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 23
    .line 24
    iget-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$15;->val$shareData:Lcooperation/qzone/QZoneShareData;

    .line 25
    .line 26
    invoke-virtual {p1, p1, p2}, Lcooperation/qzone/share/QZoneShareActivity;->showOpenIdConfirmDialog(Landroid/app/Activity;Lcooperation/qzone/QZoneShareData;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
