.class public Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;
.super Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final T:Ljava/lang/String;


# instance fields
.field F:Z

.field G:Z

.field H:Z

.field protected I:Z

.field private J:Lcom/tencent/mobileqq/utils/SendByFile;

.field K:Z

.field public L:Z

.field public M:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field Q:Z

.field public R:Ljava/lang/String;

.field private S:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x115ac

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x24

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->T:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->F:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->G:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->H:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->I:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->L:Z

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->M:Ljava/util/HashSet;

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->N:Ljava/util/HashSet;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 46
    .line 47
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->Q:Z

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->R:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method static synthetic G0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;)Lcom/tencent/mobileqq/activity/photo/album/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;)Lcom/tencent/mobileqq/activity/photo/album/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private L0()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 8
    .line 9
    const-string/jumbo v1, "qq_aio"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isCameraResReady(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f127934

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "key_pic_to_edit_from"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->T:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "KEY_ALBUM_LIST_CLASS_NAME"

    .line 70
    .line 71
    .line 72
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationAIO;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 78
    .line 79
    .line 80
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->R:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "video_edit_and_then_preview"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 93
    .line 94
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 97
    .line 98
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/activity/photo/album/h;->a(Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-class v3, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 119
    .line 120
    invoke-interface {v3, v4, v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;->jumpToVideoEditPage(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;->magicStickBtn:Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method

.method private O0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v1, 0x41300000    # 11.0f

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;->magicStickBtn:Landroid/widget/TextView;

    .line 29
    .line 30
    const/16 v2, 0x12

    .line 31
    .line 32
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->P0(Landroid/widget/TextView;II)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;->qualityCountTv:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->P0(Landroid/widget/TextView;II)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;->qualityTv:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->P0(Landroid/widget/TextView;II)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;->previewTv:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->P0(Landroid/widget/TextView;II)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;->qualityCheckBox:Landroid/widget/CheckBox;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v1, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->K:Landroid/widget/Button;

    .line 67
    .line 68
    int-to-float v1, v2

    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->K:Landroid/widget/Button;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/high16 v4, 0x42300000    # 44.0f

    .line 88
    .line 89
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->K:Landroid/widget/Button;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->M:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    return-void
.end method

.method private P0(Landroid/widget/TextView;II)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    int-to-float p2, p2

    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2, p3, p2, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected B0(Landroid/content/Intent;ZLjava/util/ArrayList;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v5, 0x17

    .line 15
    .line 16
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    new-array v6, v6, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v8, v6, v2

    .line 26
    .line 27
    aput-object v3, v6, v4

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v6, v9

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v0, v6, v2

    .line 37
    .line 38
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v1, Lcom/tencent/util/Pair;

    .line 43
    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v5, v6}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v8, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->J:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 62
    .line 63
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 64
    .line 65
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 66
    .line 67
    if-ne v1, v9, :cond_1

    .line 68
    .line 69
    move v1, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v1, v2

    .line 72
    :goto_0
    iget-object v6, v8, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 73
    .line 74
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 75
    .line 76
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v5, v0, v1, v7, v6}, Lcom/tencent/mobileqq/utils/SendByFile;->b(Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;)Lcom/tencent/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v0, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    const-string/jumbo v5, "PhotoConst.PHOTO_PATHS_BY_FILE"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v5, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v0, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v5, v0

    .line 103
    check-cast v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->getTypeforReportSpcialDiscuss(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)I

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    new-instance v0, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    move v1, v2

    .line 117
    move v6, v1

    .line 118
    move v7, v6

    .line 119
    move v10, v7

    .line 120
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-ge v1, v11, :cond_6

    .line 125
    .line 126
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v11}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_3

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    iget-object v12, v8, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 140
    .line 141
    check-cast v12, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 142
    .line 143
    iget-object v13, v8, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 144
    .line 145
    invoke-virtual {v12, v13, v11}, Lcom/tencent/mobileqq/activity/photo/album/h;->b(Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-ne v12, v4, :cond_4

    .line 150
    .line 151
    iget-object v12, v8, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 152
    .line 153
    check-cast v12, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 154
    .line 155
    iget-object v13, v8, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 156
    .line 157
    invoke-virtual {v12, v13, v11}, Lcom/tencent/mobileqq/activity/photo/album/h;->a(Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-eqz v11, :cond_5

    .line 162
    .line 163
    new-instance v12, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;

    .line 164
    .line 165
    invoke-direct {v12}, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-wide v13, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 169
    .line 170
    iput-wide v13, v12, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;->fileSize:J

    .line 171
    .line 172
    iget-wide v13, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 173
    .line 174
    iput-wide v13, v12, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;->duration:J

    .line 175
    .line 176
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    :cond_5
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_7

    .line 206
    .line 207
    const-string/jumbo v1, "PhotoConst.VIDEO_INFOS"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move v0, v4

    .line 214
    goto :goto_5

    .line 215
    :cond_7
    move v0, v2

    .line 216
    :goto_5
    sget-wide v6, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 217
    .line 218
    const-wide/16 v10, 0x0

    .line 219
    .line 220
    cmp-long v1, v6, v10

    .line 221
    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    sget-wide v10, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 229
    .line 230
    sub-long/2addr v6, v10

    .line 231
    const-wide/32 v10, 0x493e0

    .line 232
    .line 233
    .line 234
    cmp-long v1, v6, v10

    .line 235
    .line 236
    if-gez v1, :cond_8

    .line 237
    .line 238
    move v2, v4

    .line 239
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    const-string/jumbo v10, "QQAlbum"

    .line 244
    .line 245
    .line 246
    if-eqz v1, :cond_9

    .line 247
    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v4, "upload video isConfirmed="

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v4, " allowUploadInXGTime="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    sget-wide v6, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 269
    .line 270
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_b

    .line 289
    .line 290
    if-nez v2, :cond_b

    .line 291
    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const v1, 0x7f126fc6

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v23

    .line 307
    new-instance v11, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;

    .line 308
    .line 309
    move-object v0, v11

    .line 310
    move-object/from16 v1, p0

    .line 311
    .line 312
    move/from16 v2, p2

    .line 313
    .line 314
    move-object/from16 v3, p1

    .line 315
    .line 316
    move-object v4, v5

    .line 317
    move/from16 v5, v16

    .line 318
    .line 319
    move-object/from16 v6, v18

    .line 320
    .line 321
    move-object/from16 v7, v19

    .line 322
    .line 323
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$1;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;ZLandroid/content/Intent;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 327
    .line 328
    const/16 v21, 0xe8

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$2;

    .line 333
    .line 334
    invoke-direct {v1, v8, v11}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$2;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;Ljava/lang/Runnable;)V

    .line 335
    .line 336
    .line 337
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$3;

    .line 338
    .line 339
    invoke-direct {v2, v8}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO$3;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v20, v0

    .line 343
    .line 344
    move-object/from16 v24, v1

    .line 345
    .line 346
    move-object/from16 v25, v2

    .line 347
    .line 348
    invoke-static/range {v20 .. v25}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 353
    .line 354
    .line 355
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_a

    .line 360
    .line 361
    const-string/jumbo v0, "show shortvideo_mobile_send_confirm dialog"

    .line 362
    .line 363
    .line 364
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_a
    return-void

    .line 368
    :cond_b
    if-eqz p2, :cond_c

    .line 369
    .line 370
    const-class v0, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;

    .line 371
    .line 372
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;

    .line 377
    .line 378
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 379
    .line 380
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 381
    .line 382
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/album/g;->w:Ljava/util/HashMap;

    .line 383
    .line 384
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 385
    .line 386
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 387
    .line 388
    iget v6, v2, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    move-object v3, v5

    .line 394
    move v5, v6

    .line 395
    move v6, v7

    .line 396
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;Ljava/util/HashMap;IZ)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_c
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 401
    .line 402
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 403
    .line 404
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 405
    .line 406
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 407
    .line 408
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 409
    .line 410
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/photo/album/g;->v:Z

    .line 411
    .line 412
    invoke-static {v0, v3, v5, v1, v2}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 413
    .line 414
    .line 415
    :goto_6
    const/4 v10, 0x0

    .line 416
    const-string/jumbo v11, "CliOper"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v12, ""

    .line 420
    .line 421
    .line 422
    const-string/jumbo v13, ""

    .line 423
    .line 424
    .line 425
    const-string/jumbo v14, "0X8009AB0"

    .line 426
    .line 427
    .line 428
    const-string/jumbo v15, "0X8009AB0"

    .line 429
    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const-string/jumbo v20, ""

    .line 434
    .line 435
    .line 436
    const-string/jumbo v21, ""

    .line 437
    .line 438
    .line 439
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method protected C0()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->R:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "PhotoConst.SEND_COMMENT_CONTENT"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->R:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->F:Z

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/h;->m:Ljava/util/HashMap;

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->m:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_5

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v2, "$RecentAlbumId"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x0

    .line 82
    const-string/jumbo v4, "sendAlbumRecent"

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    const-wide/16 v8, 0x0

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const-string/jumbo v11, ""

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v2, "Camera"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v3, "camera"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v3, 0x0

    .line 152
    const-string/jumbo v4, "sendAlbumOther"

    .line 153
    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    const-wide/16 v6, 0x0

    .line 157
    .line 158
    const-wide/16 v8, 0x0

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    const-string/jumbo v11, ""

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/4 v3, 0x0

    .line 175
    const-string/jumbo v4, "sendAlbumRecent"

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    const-wide/16 v6, 0x0

    .line 180
    .line 181
    const-wide/16 v8, 0x0

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    const-string/jumbo v11, ""

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 191
    .line 192
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->B0(Landroid/content/Intent;ZLjava/util/ArrayList;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->I:Z

    .line 201
    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->N0()Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 209
    .line 210
    const/4 v2, -0x1

    .line 211
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->I()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->f()Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 224
    .line 225
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 226
    .line 227
    iget v2, v2, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 228
    .line 229
    const/4 v3, 0x2

    .line 230
    if-ne v2, v3, :cond_8

    .line 231
    .line 232
    if-eqz v1, :cond_7

    .line 233
    .line 234
    const/16 v2, 0x3f0

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->a(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->d()V

    .line 240
    .line 241
    .line 242
    :cond_7
    const/4 v3, 0x0

    .line 243
    const-string/jumbo v4, "CliOper"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v5, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v6, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v7, "0X8005148"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v8, "0X8005148"

    .line 256
    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v10, 0x0

    .line 260
    const-string/jumbo v11, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v12, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v13, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v14, ""

    .line 270
    .line 271
    .line 272
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_8
    if-eqz v1, :cond_9

    .line 277
    .line 278
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->L:Z

    .line 279
    .line 280
    if-nez v2, :cond_9

    .line 281
    .line 282
    const-string/jumbo v2, "PhotoConst.SEND_NO_PRESEND"

    .line 283
    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_9

    .line 291
    .line 292
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 293
    .line 294
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 295
    .line 296
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/photo/album/h;->c(Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_9

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->c(Landroid/content/Intent;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 308
    .line 309
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 310
    .line 311
    if-eqz v1, :cond_a

    .line 312
    .line 313
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 320
    .line 321
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/photo/m;->n(Landroid/content/Intent;I)V

    .line 328
    .line 329
    .line 330
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 337
    .line 338
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 345
    .line 346
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 347
    .line 348
    iget v3, v3, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 349
    .line 350
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/activity/photo/m;->i(Landroid/content/Intent;II)V

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 354
    .line 355
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/f;->l(Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    :cond_a
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C0()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->S0(Landroid/content/Intent;)V

    .line 364
    .line 365
    .line 366
    :goto_3
    return-void
.end method

.method public E(Landroid/content/Intent;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "QQAlbum"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    :try_start_0
    const-string/jumbo v1, "session_info"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const-string/jumbo v5, "submit"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    const-string/jumbo v1, "KEY_IS_ANONYMOUS"

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->G:Z

    .line 57
    .line 58
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->E(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "ReceiptMsgManager.EXTRA_KEY_IS_RECEIPT"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->L:Z

    .line 69
    .line 70
    const-string/jumbo v1, "PhotoConst.SEND_FLAG"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iput-boolean v6, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->K:Z

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->f()Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    const-string/jumbo v6, "Photo+ send pic,cancel presend!"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const/16 v0, 0x3ec

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->a(I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 115
    .line 116
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 117
    .line 118
    iget v6, v6, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 119
    .line 120
    invoke-static {v0, p1, v1, v6, v7}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 124
    .line 125
    iput-boolean v7, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->d:Z

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 128
    .line 129
    iput-boolean v5, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 130
    .line 131
    iput-boolean v7, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->A:Z

    .line 132
    .line 133
    const-string/jumbo v1, "PhotoConst.original_button"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->y:Z

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 145
    .line 146
    iput-boolean v7, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needWebp:Z

    .line 147
    .line 148
    iput-boolean v7, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needHeif:Z

    .line 149
    .line 150
    const-string/jumbo v0, "PhotoConst.QZONE_ALBUM_FROM_AIO"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->F:Z

    .line 158
    .line 159
    const-string/jumbo v0, "input_full_screen_mode"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->I:Z

    .line 167
    .line 168
    const-string/jumbo v0, "PhotoConst.IS_SUPPORT_COMMENT_IN_PREVIEW"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->Q:Z

    .line 176
    .line 177
    const-string/jumbo v0, "PhotoConst.COMMENT_CONTENT"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->R:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const v6, 0x7f122582

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->customSendBtnText:Ljava/lang/String;

    .line 202
    .line 203
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->I:Z

    .line 204
    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const v6, 0x7f122540

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->customSendBtnText:Ljava/lang/String;

    .line 223
    .line 224
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 225
    .line 226
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 227
    .line 228
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 229
    .line 230
    if-ne v0, v2, :cond_6

    .line 231
    .line 232
    iput-boolean v7, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->H:Z

    .line 233
    .line 234
    :cond_6
    const-string/jumbo v0, "uintype"

    .line 235
    .line 236
    .line 237
    const/4 v1, -0x1

    .line 238
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    new-instance v0, Lcom/tencent/mobileqq/utils/SendByFile;

    .line 242
    .line 243
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/SendByFile;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 247
    .line 248
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 249
    .line 250
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->i:I

    .line 251
    .line 252
    int-to-long v1, v1

    .line 253
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/SendByFile;->g(J)Lcom/tencent/mobileqq/utils/SendByFile;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->G:Z

    .line 258
    .line 259
    if-nez v1, :cond_7

    .line 260
    .line 261
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->L:Z

    .line 262
    .line 263
    if-nez v1, :cond_7

    .line 264
    .line 265
    move v5, v7

    .line 266
    :cond_7
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/utils/SendByFile;->f(Z)Lcom/tencent/mobileqq/utils/SendByFile;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->J:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 271
    .line 272
    const-string/jumbo v0, "binder_presendService"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lcom/tencent/util/BinderWarpper;

    .line 280
    .line 281
    if-nez p1, :cond_8

    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->f()Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_8

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->l()V

    .line 290
    .line 291
    .line 292
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->T:Ljava/lang/String;

    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, "initData cost:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v1

    .line 309
    sub-long/2addr v1, v3

    .line 310
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {p1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public E0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "exp_QQ_new_video_edit"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isContrast()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    xor-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->S:Z

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "PEAK->EXP_QQ_NEW_VIDEO_EDIT:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->toStr()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->S:Z

    .line 69
    .line 70
    return v0
.end method

.method public F()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->F()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->O0()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->T:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "initUI cost:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sub-long/2addr v4, v0

    .line 44
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public G(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v0, -0x1

    .line 41
    if-ne p2, v0, :cond_4

    .line 42
    .line 43
    const/16 v1, 0x2722

    .line 44
    .line 45
    const/16 v2, 0x2721

    .line 46
    .line 47
    if-eq p1, v2, :cond_1

    .line 48
    .line 49
    if-ne p1, v1, :cond_4

    .line 50
    .line 51
    :cond_1
    if-eq p1, v2, :cond_3

    .line 52
    .line 53
    if-eq p1, v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->Q0(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->M0(Landroid/content/Intent;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 65
    .line 66
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;->finish()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->G(IILandroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public J(Landroid/view/View;ILandroid/widget/CheckBox;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v7, 0xb

    .line 15
    .line 16
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x4

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v8, v5

    .line 26
    .line 27
    aput-object p1, v8, v6

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v8, v4

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v2, v8, v1

    .line 37
    .line 38
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 51
    .line 52
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    new-instance v8, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "current select count:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string/jumbo v9, "QQAlbum"

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Landroid/view/View;

    .line 93
    .line 94
    const v9, 0x7f0a2e2d

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget v9, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 102
    .line 103
    if-eq v9, v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 110
    .line 111
    iget v10, v10, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 112
    .line 113
    if-lt v7, v10, :cond_2

    .line 114
    .line 115
    move v7, v6

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move v7, v5

    .line 118
    :goto_0
    const/4 v10, 0x0

    .line 119
    const-string/jumbo v11, "dc00898"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v12, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v13, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v14, "0X800AB6C"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v15, "0X800AB6C"

    .line 132
    .line 133
    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    move/from16 v16, v4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move/from16 v16, v6

    .line 140
    .line 141
    :goto_1
    const/16 v17, 0x0

    .line 142
    .line 143
    const-string/jumbo v18, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v19, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v20, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v21, ""

    .line 153
    .line 154
    .line 155
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/16 v10, 0x8

    .line 159
    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 167
    .line 168
    iget-wide v11, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->j:J

    .line 169
    .line 170
    sub-long v11, v6, v11

    .line 171
    .line 172
    const-wide/16 v13, 0x3e8

    .line 173
    .line 174
    cmp-long v1, v11, v13

    .line 175
    .line 176
    if-ltz v1, :cond_4

    .line 177
    .line 178
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->Y(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v1, v3, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 195
    .line 196
    iput-wide v6, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->j:J

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->R0()V

    .line 199
    .line 200
    .line 201
    :cond_4
    if-eqz v8, :cond_5

    .line 202
    .line 203
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :cond_5
    return-void

    .line 207
    :cond_6
    iget-boolean v7, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->I:Z

    .line 208
    .line 209
    if-eqz v7, :cond_8

    .line 210
    .line 211
    iget-wide v11, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 212
    .line 213
    const-wide/32 v13, 0x1e00000

    .line 214
    .line 215
    .line 216
    cmp-long v7, v11, v13

    .line 217
    .line 218
    if-lez v7, :cond_8

    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 221
    .line 222
    const v3, 0x7f122583

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v3, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 233
    .line 234
    .line 235
    if-eqz v8, :cond_7

    .line 236
    .line 237
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    :cond_7
    return-void

    .line 241
    :cond_8
    if-ne v9, v6, :cond_9

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_9
    move v4, v6

    .line 245
    :goto_2
    iput v4, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 246
    .line 247
    if-ne v4, v6, :cond_a

    .line 248
    .line 249
    move v2, v6

    .line 250
    goto :goto_3

    .line 251
    :cond_a
    move v2, v5

    .line 252
    :goto_3
    if-eqz v2, :cond_b

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->s0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_b
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->t0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 259
    .line 260
    .line 261
    :goto_4
    if-eqz v8, :cond_d

    .line 262
    .line 263
    if-eqz v2, :cond_c

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_c
    move v5, v10

    .line 267
    :goto_5
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    :cond_d
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 271
    .line 272
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->v(IZ)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 276
    .line 277
    xor-int/2addr v2, v6

    .line 278
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->u(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->T()V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public K(ZII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x14

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->K(ZII)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->f()Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->M:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 72
    .line 73
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 76
    .line 77
    invoke-virtual {v0, v2, p3}, Lcom/tencent/mobileqq/activity/photo/album/h;->b(Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eq v0, v1, :cond_1

    .line 82
    .line 83
    const/16 v0, 0x41c

    .line 84
    .line 85
    invoke-virtual {p1, p3, v0}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->j(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->N:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_3

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Ljava/lang/String;

    .line 106
    .line 107
    const/16 v0, 0x3f5

    .line 108
    .line 109
    invoke-virtual {p1, p3, v0}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->b(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->M:Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->N:Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method protected K0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public L(Landroid/view/View;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->L(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-string/jumbo v4, "dc00898"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "0X800A06C"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "0X800A06C"

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const-string/jumbo v12, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v13, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v14, ""

    .line 76
    .line 77
    .line 78
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public M(Landroid/widget/CompoundButton;Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x15

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->J:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->H:Z

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->K0()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->J:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 54
    .line 55
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v8, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 58
    .line 59
    iget-object v9, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 60
    .line 61
    move v7, p2

    .line 62
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/SendByFile;->d(Landroid/content/Context;Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->H:Z

    .line 67
    .line 68
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 71
    .line 72
    iput v1, p1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;->qualityCheckBox:Landroid/widget/CheckBox;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;->qualityCountTv:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->F0()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 93
    .line 94
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 95
    .line 96
    iput v3, p1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;->qualityCheckBox:Landroid/widget/CheckBox;

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;->qualityCountTv:Landroid/widget/TextView;

    .line 108
    .line 109
    const/4 p2, 0x4

    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 114
    .line 115
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/album/g;->z:Z

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;->qualityCountTv:Landroid/widget/TextView;

    .line 122
    .line 123
    const/16 p2, 0x8

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public M0(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/content/Intent;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "PhotoConst.editPathMap"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/HashMap;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-lez v2, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const-string/jumbo v2, "PhotoConst.PHOTO_PATHS"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-lez v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    const-string/jumbo p1, "input_full_screen_mode_result"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 151
    .line 152
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 153
    .line 154
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 155
    .line 156
    const-string/jumbo v1, "PhotoConst.SEND_SIZE_SPEC"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    return-object v0
.end method

.method public N0()Landroid/content/Intent;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Intent;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "input_full_screen_mode_result"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 44
    .line 45
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 46
    .line 47
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 48
    .line 49
    const-string/jumbo v2, "PhotoConst.SEND_SIZE_SPEC"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public P(Landroid/view/View;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->getTypeforReport2(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v1, 0x0

    .line 26
    const-string/jumbo v2, "CliOper"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 35
    .line 36
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/h;->h:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v5, "0X800A916"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "0X800A916"

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const-string/jumbo v9, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->f()Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const/16 v1, 0x3ee

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->a(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 v1, 0x0

    .line 89
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/photo/m;->e(Landroid/content/Intent;I)V

    .line 90
    .line 91
    .line 92
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->P(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public varargs Q([Ljava/lang/Object;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListCustomizationBase;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->getMediaQueryHelper()Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->upDateCount()V

    .line 37
    .line 38
    .line 39
    iget v2, v2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->cursorsCount:I

    .line 40
    .line 41
    const/16 v3, 0x3e8

    .line 42
    .line 43
    if-lt v2, v3, :cond_3

    .line 44
    .line 45
    new-instance v12, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    sub-long v8, v3, v0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    :goto_0
    move v7, v0

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    const-string/jumbo v0, "1"

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string/jumbo v0, "0"

    .line 73
    .line 74
    .line 75
    :goto_1
    const-string/jumbo v1, "isRecent"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v3, "duration"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "mediaQuantity"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v5, 0x0

    .line 135
    const-string/jumbo v6, "album_query_media"

    .line 136
    .line 137
    .line 138
    int-to-long v10, v2

    .line 139
    const/4 v13, 0x0

    .line 140
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-object p1
.end method

.method public Q0(Landroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "key_multi_edit_source_path"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    new-instance v2, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/g;->N:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/activity/photo/j;->j(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 61
    .line 62
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 63
    .line 64
    const-string/jumbo v3, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, v2, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-ltz p1, :cond_1

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 94
    .line 95
    add-int/lit8 p1, p1, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public R(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->I:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 21
    .line 22
    const/16 v1, 0x2721

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->R(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public R0()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->L:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v2, "CliOper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "0x80083EC"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "0x80083EC"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-string/jumbo v9, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public S0(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->L:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "ReceiptMsgManager.EXTRA_KEY_IS_RECEIPT"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "session_info"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public T()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->T()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/h;->m:Ljava/util/HashMap;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/h;->m:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 64
    .line 65
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/h;->m:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ne v0, v2, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;->magicStickBtn:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->R:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "PhotoConst.COMMENT_CONTENT"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ""

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->R:Ljava/lang/String;

    .line 108
    .line 109
    :cond_3
    :goto_1
    return-void
.end method

.method public X(ZLandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "key_pic_to_edit_from"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "input_full_screen_mode"

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->I:Z

    .line 42
    .line 43
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "PhotoConst.IS_SUPPORT_COMMENT_IN_PREVIEW"

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->Q:Z

    .line 50
    .line 51
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "PhotoConst.COMMENT_CONTENT"

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->R:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->X(ZLandroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public Y(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->I:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const v1, 0x7f12254c

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v1, 0x7f12254d

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v2, v3

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->J:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->K0()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->J:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 62
    .line 63
    iget-object v7, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 66
    .line 67
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 68
    .line 69
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 70
    .line 71
    if-ne p1, v1, :cond_1

    .line 72
    .line 73
    move v8, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v8, v3

    .line 76
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 77
    .line 78
    iget-object v9, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 79
    .line 80
    iget-object v10, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 81
    .line 82
    const/4 v11, 0x1

    .line 83
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/utils/SendByFile;->c(Landroid/content/Context;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->N:Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->N:Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->M:Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->M:Ljava/util/HashSet;

    .line 106
    .line 107
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->M:Ljava/util/HashSet;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->N:Ljava/util/HashSet;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->R0()V

    .line 132
    .line 133
    .line 134
    :goto_1
    return v0
.end method

.method public k(Landroid/view/View;I)Landroid/content/Intent;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/content/Intent;

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    move-object/from16 v4, p1

    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "key_pic_to_edit_from"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "input_full_screen_mode"

    .line 42
    .line 43
    .line 44
    iget-boolean v5, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->I:Z

    .line 45
    .line 46
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const-string/jumbo v7, "dc00898"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, "0X800A06C"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "0X800A06C"

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x3

    .line 66
    const/4 v13, 0x0

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ""

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    const-string/jumbo v15, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v16, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v17, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    if-eq v2, v3, :cond_2

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const-string/jumbo v6, "dc00898"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, "0X800AB6D"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, "0X800AB6D"

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 143
    .line 144
    iget v11, v11, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 145
    .line 146
    if-lt v2, v11, :cond_1

    .line 147
    .line 148
    const/4 v3, 0x2

    .line 149
    :cond_1
    move v11, v3

    .line 150
    const/4 v12, 0x0

    .line 151
    const-string/jumbo v13, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v14, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v15, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v16, ""

    .line 161
    .line 162
    .line 163
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    invoke-super/range {p0 .. p2}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->k(Landroid/view/View;I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    return-object v1
.end method

.method public n0(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->n0(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "PhotoConst.SEND_PHOTO_ACTIVITY_FROM"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "PhotoConst.AIO_PHOTO_LIST"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public p(Landroid/view/View;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v4, p1

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const-string/jumbo v6, "dc00898"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "0X800AB6D"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, "0X800AB6D"

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 63
    .line 64
    iget v11, v11, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 65
    .line 66
    if-lt v2, v11, :cond_1

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    :cond_1
    move v11, v3

    .line 70
    const/4 v12, 0x0

    .line 71
    const-string/jumbo v13, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v14, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v15, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v16, ""

    .line 81
    .line 82
    .line 83
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-super/range {p0 .. p2}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->p(Landroid/view/View;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected p0(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->I:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 22
    .line 23
    const/16 v1, 0x2722

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->p0(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method protected s0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->getMimeType(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->J:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v10, 0x2

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->K0()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->J:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 41
    .line 42
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 43
    .line 44
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 45
    .line 46
    if-ne v1, v10, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    move v6, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v6, v2

    .line 52
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 53
    .line 54
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    move-object v5, v0

    .line 60
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/utils/SendByFile;->c(Landroid/content/Context;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "onCheckBoxSelected:path:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ",mMimeType:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v3, "QQAlbum"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->f()Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string/jumbo v4, "entrance"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/16 v3, 0x41c

    .line 130
    .line 131
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->k(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->s0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method protected t0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->f()Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x3f5

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->b(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->t0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public u(Landroid/content/Intent;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->getTypeforReport2(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v1, 0x0

    .line 26
    const-string/jumbo v2, "CliOper"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 35
    .line 36
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/h;->h:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v5, "0X800A915"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "0X800A915"

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const-string/jumbo v9, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->u(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public w0(Landroid/view/View;Landroid/os/Bundle;ILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-gtz v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 59
    .line 60
    const p2, 0x7f1249b9

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 72
    .line 73
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 76
    .line 77
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/activity/photo/album/h;->b(Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v1, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move v1, v2

    .line 93
    :goto_0
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->L0()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->S0(Landroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->w0(Landroid/view/View;Landroid/os/Bundle;ILandroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method protected x0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "param_totalSelNum"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/photo/m;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "param_initTime"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->x0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected y0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->y0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "param_cancelSelNum"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/photo/m;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
