.class public Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;
.super Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final J:Ljava/lang/String;


# instance fields
.field private G:Ljava/lang/String;

.field private H:Z

.field private I:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x115e2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->J:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/preview/AbstractPhotoPreviewActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;-><init>(Lcom/tencent/mobileqq/activity/photo/album/preview/AbstractPhotoPreviewActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->a()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk$1;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public j(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->j(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "key_ark_app_res_path"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->G:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "key_should_compress"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->H:Z

    .line 37
    .line 38
    const-string/jumbo v0, "key_ark_app_engine_res_dir"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->I:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "FROM_PHOTO_LIST"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "PhotoConst.ALWAYS_SHOW_NUMBER_WHEN_ONLY_ONE_IMAGE"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "key_ark_app_res_path"

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->G:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "key_should_compress"

    .line 51
    .line 52
    .line 53
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->H:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "key_ark_app_engine_res_dir"

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationArk;->I:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "FROM_ARK_CHOOSE_IMAGE"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->onBackPressed()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
