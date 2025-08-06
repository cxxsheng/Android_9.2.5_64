.class Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->r3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->P3(Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 7
    .line 8
    const v1, 0x7f0a2f1b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewStub;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 30
    .line 31
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->O3(Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity$1;->this$0:Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;->Q3(Lcom/qzone/album/business/photolist/activity/QZonePersonalPhotoListActivity;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    new-array v2, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const-string/jumbo v4, "[initWithNoTitle] title process layout params is null."

    .line 48
    .line 49
    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method
