.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->kp(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$h;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$h;->d:I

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
    .locals 1

    .line 1
    const/4 p1, 0x6

    .line 2
    const/4 p2, 0x4

    .line 3
    const/16 v0, 0x25a

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$h;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 9
    .line 10
    iget p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$h;->d:I

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->vm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
