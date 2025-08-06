.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$44;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Qo(II)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$44;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$44;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->o3:Lcom/qzone/widget/util/b$c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$44;->this$0:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->o3:Lcom/qzone/widget/util/b$c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/widget/util/b$c;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
