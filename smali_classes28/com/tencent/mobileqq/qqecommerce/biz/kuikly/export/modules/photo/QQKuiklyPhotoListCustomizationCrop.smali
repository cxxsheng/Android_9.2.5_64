.class public Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/photo/QQKuiklyPhotoListCustomizationCrop;
.super Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationCrop;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationCrop;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public p(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "choose_video_direct_return"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo v0, "key_video_path"

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;->finish()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->p(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
