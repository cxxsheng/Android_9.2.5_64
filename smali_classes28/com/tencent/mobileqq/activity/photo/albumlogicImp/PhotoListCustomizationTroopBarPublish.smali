.class public Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;
.super Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final I:Ljava/lang/String;


# instance fields
.field private F:Ljava/lang/String;

.field private G:Z

.field private H:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x115d0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    const-class v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->I:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->F:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->H:Z

    .line 26
    .line 27
    return-void
.end method

.method static synthetic G0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;)Lcom/tencent/mobileqq/activity/photo/album/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public E(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->E(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "from_tribe_class_name"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->F:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "video_refer"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "tribe"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->G:Z

    .line 43
    .line 44
    const-string/jumbo v0, "PhotoConst.IS_FROM_TROOP_BAR"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->H:Z

    .line 53
    .line 54
    return-void
.end method

.method public G(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v1, p1

    .line 31
    .line 32
    aput-object p3, v1, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->G:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->G(IILandroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "[NewPhotoListActivity] [onActivityResult] selectedPhotoList = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v2, "QQAlbum"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const/4 v0, -0x1

    .line 93
    if-ne p2, v0, :cond_3

    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->G:Z

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 100
    .line 101
    invoke-virtual {p1, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;->finish()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 113
    .line 114
    iget-boolean v4, v1, Lcom/tencent/mobileqq/activity/photo/album/g;->F:Z

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 117
    .line 118
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 119
    .line 120
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->h:Ljava/lang/String;

    .line 121
    .line 122
    move v1, p1

    .line 123
    move v2, p2

    .line 124
    move-object v3, p3

    .line 125
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->onSendResult(Landroid/app/Activity;IILandroid/content/Intent;ZLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public R(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->R(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public p(Landroid/view/View;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x6

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object/from16 v4, p1

    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->A()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f126ef7

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 3
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 4
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    .line 5
    iget-wide v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    iget-object v7, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    iget-object v7, v7, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    iget-wide v8, v7, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoSizeLimit:J

    cmp-long v5, v5, v8

    const-string/jumbo v6, "className"

    const-string/jumbo v8, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    const v9, 0x7f1223f6

    if-lez v5, :cond_4

    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    const-string/jumbo v2, "\u4f60\u9009\u62e9\u7684\u89c6\u9891\u6587\u4ef6\u8fc7\u5927\uff0c\u65e0\u6cd5\u53d1\u9001\u3002"

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;

    invoke-direct {v2}, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;-><init>()V

    invoke-virtual {v1, v9, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 9
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->H:Z

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "key_video_size_overflow"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    invoke-virtual {v1, v2}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    :cond_3
    return-void

    .line 14
    :cond_4
    iget-boolean v5, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->H:Z

    if-eqz v5, :cond_6

    iget-wide v10, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    iget-wide v12, v7, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMaxDuration:J

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x3e7

    cmp-long v5, v10, v12

    if-lez v5, :cond_6

    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    const v2, 0x7f125432

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v1

    .line 16
    new-instance v2, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;

    invoke-direct {v2}, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;-><init>()V

    invoke-virtual {v1, v9, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->H:Z

    if-eqz v2, :cond_5

    .line 20
    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "key_video_time_overflow"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    invoke-virtual {v1, v2}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    :cond_5
    return-void

    .line 23
    :cond_6
    sget-object v5, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sSelectItemAlbum:Ljava/util/HashMap;

    .line 24
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 25
    new-instance v6, Landroid/util/Pair;

    iget-object v7, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    iget-object v8, v7, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    iget-object v7, v7, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    invoke-direct {v6, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_7
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    iget-object v6, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->t(Ljava/lang/String;)V

    .line 28
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    iget-boolean v5, v5, Lcom/tencent/mobileqq/activity/photo/album/g;->x:Z

    const-string/jumbo v6, "file_height"

    const-string/jumbo v7, "file_width"

    const-string/jumbo v8, "file_send_duration"

    const-string/jumbo v9, "file_send_path"

    const/4 v10, 0x1

    if-nez v5, :cond_9

    .line 29
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v4, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "PhotoConst.IS_VIDEO_SELECTED"

    .line 30
    invoke-virtual {v4, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "PhotoConst.VIDEO_SIZE"

    .line 31
    iget-wide v9, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    invoke-virtual {v4, v1, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 32
    iget-wide v9, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    invoke-virtual {v4, v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 33
    iget v1, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    invoke-virtual {v4, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    iget v1, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "media_info"

    .line 35
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iget-object v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-boolean v5, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->G:Z

    if-eqz v5, :cond_8

    .line 39
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/g;->P:Lcom/tencent/mobileqq/activity/photo/album/b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/photo/album/b;->b()V

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/MediaScanner;

    move-result-object v3

    .line 41
    new-instance v5, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish$1;

    invoke-direct {v5, v0, v4, v1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish$1;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;Landroid/content/Intent;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v5, v2}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->queryMediaInfoAsync(Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    goto/16 :goto_0

    .line 42
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    const/4 v5, 0x2

    invoke-static {v2, v4, v1, v5, v3}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    goto/16 :goto_0

    .line 43
    :cond_9
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    if-nez v3, :cond_c

    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    const-string/jumbo v4, "ALBUM_NAME"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    const-string/jumbo v4, "ALBUM_ID"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    move-result-object v1

    .line 48
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    const-string/jumbo v4, "PhotoConst.CURRENT_SELECTED_INDEX"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 49
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    const-string/jumbo v4, "PhotoConst.SELECTED_PATHS"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 50
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    const-string/jumbo v4, "PhotoConst.SELECTED_INDEXS"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string/jumbo v3, "FROM_WHERE"

    const-string/jumbo v4, "FROM_PHOTO_LIST"

    .line 51
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    check-cast v3, Lcom/tencent/mobileqq/activity/photo/album/h;

    iget v3, v3, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    const-string/jumbo v4, "PhotoConst.CURRENT_QUALITY_TYPE"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "PhotoConst.SHOW_ALBUM"

    .line 53
    invoke-virtual {v2, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/photo/album/g;->A:Z

    const-string/jumbo v4, "PhotoConst.SHOW_MAGIC_USE_PASTER"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/g;->C:Ljava/lang/String;

    const-string/jumbo v4, "PasterConstants.paster_id"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/g;->D:Ljava/lang/String;

    const-string/jumbo v4, "PasterConstants.paster_cate_id"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->I:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    sput v3, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->t:I

    .line 58
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 59
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 60
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string/jumbo v1, "PeakConstants.selectedMediaInfoHashMap"

    .line 61
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/g;->B:Ljava/util/HashMap;

    const-string/jumbo v3, "PasterConstants.pasters_data"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    const-class v3, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoPreviewActivity;

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v1, 0x24000000

    .line 64
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_b

    const/4 v11, 0x0

    const-string/jumbo v12, "CliOper"

    const-string/jumbo v13, ""

    .line 66
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    iget-object v14, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->h:Ljava/lang/String;

    const-string/jumbo v15, "0X8005674"

    const-string/jumbo v16, "0X8005674"

    const/16 v17, 0x0

    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v18

    const/16 v19, 0x0

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    invoke-static/range {v11 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;->finish()V

    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    invoke-static {v1, v10, v10}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    goto :goto_0

    .line 70
    :cond_c
    new-instance v1, Landroid/content/Intent;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    const-class v5, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    invoke-direct {v1, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    invoke-virtual {v1, v4}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 72
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-virtual {v1, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "file_send_size"

    .line 73
    iget-wide v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 74
    iget-wide v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    invoke-virtual {v1, v8, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 75
    iget v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    iget v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/g;->J:Ljava/lang/String;

    const-string/jumbo v4, "uin"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    iget v3, v3, Lcom/tencent/mobileqq/activity/photo/album/g;->H:I

    const-string/jumbo v4, "uintype"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "file_source"

    const-string/jumbo v4, "album"

    .line 79
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "is_from_system_media"

    .line 80
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v2, "PhotoConst.IS_FROM_TROOP_BAR"

    .line 81
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->H:Z

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->d:Z

    if-eqz v2, :cond_d

    const-string/jumbo v2, "PhotoConst.IS_SUPPORT_VIDEO_CHECKBOX"

    .line 83
    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 85
    :cond_d
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    const/16 v3, 0x11

    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public w0(Landroid/view/View;Landroid/os/Bundle;ILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->w0(Landroid/view/View;Landroid/os/Bundle;ILandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-lez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->F:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
