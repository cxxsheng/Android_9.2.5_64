.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->tj(Lcooperation/qzone/model/BusinessAlbumInfo;[ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/BusinessAlbumInfo;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Lcooperation/qzone/model/BusinessAlbumInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$b;->f:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$b;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$b;->e:Ljava/lang/String;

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
    .locals 1

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "key_selected_albuminfo"

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$b;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "albumid"

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$b;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$b;->f:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$b;->f:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
