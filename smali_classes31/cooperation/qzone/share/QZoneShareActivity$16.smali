.class Lcooperation/qzone/share/QZoneShareActivity$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity;->showOpenIdConfirmDialog(Landroid/app/Activity;Lcooperation/qzone/QZoneShareData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/share/QZoneShareActivity;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$shareData:Lcooperation/qzone/QZoneShareData;


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity;Landroid/app/Activity;Lcooperation/qzone/QZoneShareData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$16;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$16;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/share/QZoneShareActivity$16;->val$shareData:Lcooperation/qzone/QZoneShareData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$16;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 5
    .line 6
    iget-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$16;->val$activity:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$16;->val$shareData:Lcooperation/qzone/QZoneShareData;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, p2, v0, v1}, Lcooperation/qzone/share/QZoneShareActivity;->r3(Lcooperation/qzone/share/QZoneShareActivity;Landroid/app/Activity;Lcooperation/qzone/QZoneShareData;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$16;->val$activity:Landroid/app/Activity;

    .line 15
    .line 16
    iget-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$16;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, v1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$16;->val$activity:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
