.class Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$d;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->bi(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$d;->b:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$d;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$d;->b:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->j0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Ih(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method protected b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$d;->b:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$d;->a:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Dh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;Z)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$d;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$d;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
