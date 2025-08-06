.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->sj(Lcooperation/qzone/model/BusinessAlbumInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/BusinessAlbumInfo;

.field final synthetic e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$e;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$e;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/OutSiteShareService;->a()Lcom/qzone/common/business/service/OutSiteShareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$e;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Th(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$e;->d:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 15
    .line 16
    iget-object v5, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/common/business/service/OutSiteShareService;->c(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$e;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f120c39

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->showProgressDialog(Landroid/content/Context;I)Landroid/app/ProgressDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ji(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Landroid/app/ProgressDialog;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$e;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ii(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/app/ProgressDialog;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$e;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ii(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/app/ProgressDialog;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
