.class public Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;
.super Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final R:Ljava/lang/String;


# instance fields
.field public G:I

.field public H:Z

.field I:Z

.field J:Z

.field private K:Lcom/tencent/mobileqq/utils/SendByFile;

.field protected L:Z

.field protected M:Z

.field public N:Z

.field protected P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

.field private Q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x115df

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1c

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
    const-class v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->R:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/preview/AbstractPhotoPreviewActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;-><init>(Lcom/tencent/mobileqq/activity/photo/album/preview/AbstractPhotoPreviewActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 p1, 0x41c

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->G:I

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->H:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->I:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->J:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->L:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->M:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->N:Z

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 42
    .line 43
    return-void
.end method

.method static synthetic N(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;)Lcom/tencent/mobileqq/activity/photo/album/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;)Lcom/tencent/mobileqq/activity/photo/album/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 2
    .line 3
    return-object p0
.end method

.method private U()V
    .locals 4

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
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f127934

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "PhotoConst.DEST_ACTIVITY_PACKAGE_NAME"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-class v1, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 101
    .line 102
    .line 103
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->T:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "KEY_ALBUM_LIST_CLASS_NAME"

    .line 109
    .line 110
    .line 111
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationAIO;->j:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 117
    .line 118
    .line 119
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->R:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "video_edit_and_then_preview"

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 132
    .line 133
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 138
    .line 139
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/i;->w:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/activity/photo/album/h;->a(Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-class v2, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 154
    .line 155
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditApi;->jumpToVideoEditPage(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private W(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 14
    .line 15
    iget v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-lt v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    const/4 v6, 0x0

    .line 25
    const-string/jumbo v7, "dc00898"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, "0X800AB6E"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, "0X800AB6E"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v12, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v12, v5

    .line 46
    :goto_1
    const/4 v13, 0x0

    .line 47
    const-string/jumbo v14, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v15, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v16, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v17, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 69
    .line 70
    iget-wide v6, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->f:J

    .line 71
    .line 72
    sub-long v6, v1, v6

    .line 73
    .line 74
    const-wide/16 v8, 0x2bc

    .line 75
    .line 76
    cmp-long v3, v6, v8

    .line 77
    .line 78
    if-ltz v3, :cond_3

    .line 79
    .line 80
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 81
    .line 82
    iget-boolean v6, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->L:Z

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-array v5, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 93
    .line 94
    iget v7, v7, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 95
    .line 96
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    aput-object v7, v5, v4

    .line 101
    .line 102
    const v7, 0x7f12254c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->j()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_2
    const/16 v6, 0x3e8

    .line 119
    .line 120
    invoke-static {v3, v5, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 125
    .line 126
    .line 127
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 128
    .line 129
    iput-wide v1, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->f:J

    .line 130
    .line 131
    iget-boolean v1, v3, Lcom/tencent/mobileqq/activity/photo/album/i;->F:Z

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const-string/jumbo v6, "CliOper"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v8, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v9, "0x80083EC"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v10, "0x80083EC"

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const-string/jumbo v13, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v14, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v15, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v16, ""

    .line 163
    .line 164
    .line 165
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 173
    .line 174
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    const/4 v2, -0x1

    .line 179
    if-eq v1, v2, :cond_9

    .line 180
    .line 181
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 182
    .line 183
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-le v2, v1, :cond_9

    .line 190
    .line 191
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 192
    .line 193
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 202
    .line 203
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->g(Lcom/tencent/mobileqq/pic/e;)Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 214
    .line 215
    iget-boolean v7, v6, Lcom/tencent/mobileqq/activity/photo/album/i;->B:Z

    .line 216
    .line 217
    if-nez v7, :cond_5

    .line 218
    .line 219
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 220
    .line 221
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eq v6, v5, :cond_5

    .line 234
    .line 235
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 236
    .line 237
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/String;

    .line 244
    .line 245
    iget v7, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->G:I

    .line 246
    .line 247
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->j(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 251
    .line 252
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v8, v2

    .line 259
    check-cast v8, Ljava/lang/String;

    .line 260
    .line 261
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 269
    .line 270
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/i;->k:Ljava/util/HashMap;

    .line 271
    .line 272
    if-eqz v2, :cond_6

    .line 273
    .line 274
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 279
    .line 280
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 281
    .line 282
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 283
    .line 284
    if-eqz v6, :cond_6

    .line 285
    .line 286
    if-eqz v2, :cond_6

    .line 287
    .line 288
    invoke-virtual {v6, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 292
    .line 293
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/i;->m:Ljava/util/HashMap;

    .line 294
    .line 295
    if-eqz v2, :cond_7

    .line 296
    .line 297
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, LNS_MOBILE_OPERATION/PicInfo;

    .line 302
    .line 303
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 304
    .line 305
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/i;->n:Ljava/util/HashMap;

    .line 306
    .line 307
    if-eqz v6, :cond_7

    .line 308
    .line 309
    if-eqz v2, :cond_7

    .line 310
    .line 311
    invoke-virtual {v6, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 315
    .line 316
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->n(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->K:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 333
    .line 334
    if-eqz v6, :cond_9

    .line 335
    .line 336
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 337
    .line 338
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 339
    .line 340
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 341
    .line 342
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 343
    .line 344
    if-ne v1, v3, :cond_8

    .line 345
    .line 346
    move v9, v5

    .line 347
    goto :goto_3

    .line 348
    :cond_8
    move v9, v4

    .line 349
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 350
    .line 351
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 352
    .line 353
    iget-object v11, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 354
    .line 355
    const/4 v12, 0x1

    .line 356
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mobileqq/utils/SendByFile;->c(Landroid/content/Context;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)Z

    .line 357
    .line 358
    .line 359
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->g()V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method private X(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->n:Ljava/util/HashMap;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->g(Lcom/tencent/mobileqq/pic/e;)Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    const/16 v2, 0x3f6

    .line 98
    .line 99
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->b(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->g()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 116
    .line 117
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/photo/album/i;->B:Z

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    iput-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/album/i;->D:Z

    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method private Y()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 10
    .line 11
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/photo/album/i;->B:Z

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const-string/jumbo v2, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x410

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 26
    .line 27
    iget v2, v2, Lcom/tencent/mobileqq/activity/photo/album/i;->t:I

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, "dc00898"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "0X80069A6"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "0X80069A6"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const-string/jumbo v11, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v12, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v13, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v14, ""

    .line 59
    .line 60
    .line 61
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const-string/jumbo v16, "dc00898"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v17, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v18, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v19, "0X800699A"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v20, "0X800699A"

    .line 78
    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const-string/jumbo v23, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v24, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v25, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v26, ""

    .line 94
    .line 95
    .line 96
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_0
    const/16 v3, 0xbb8

    .line 102
    .line 103
    if-ne v2, v3, :cond_1

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const-string/jumbo v5, "dc00898"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, "0X80069A7"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, "0X80069A7"

    .line 119
    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const-string/jumbo v12, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v13, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v14, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v15, ""

    .line 133
    .line 134
    .line 135
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const-string/jumbo v17, "dc00898"

    .line 141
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
    const-string/jumbo v20, "0X800699B"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v21, "0X800699B"

    .line 153
    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const-string/jumbo v24, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v25, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v26, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v27, ""

    .line 169
    .line 170
    .line 171
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    const/4 v3, 0x1

    .line 176
    if-ne v2, v3, :cond_2

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    const-string/jumbo v5, "dc00898"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v8, "0X80069A8"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v9, "0X80069A8"

    .line 192
    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const-string/jumbo v12, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v13, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v14, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v15, ""

    .line 206
    .line 207
    .line 208
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const-string/jumbo v17, "dc00898"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v18, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v19, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v20, "0X800699C"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v21, "0X800699C"

    .line 226
    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const-string/jumbo v24, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v25, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v26, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v27, ""

    .line 242
    .line 243
    .line 244
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_2
    :goto_0
    const-string/jumbo v2, ""

    .line 248
    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    if-eqz v1, :cond_6

    .line 252
    .line 253
    const-string/jumbo v4, "custom_photopreview_sendbtn_report"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_6

    .line 261
    .line 262
    const-string/jumbo v4, "custom_photopreview_sendbtn_reportActionName"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    const-string/jumbo v4, "custom_photopreview_sendbtn_album_reportReverse2"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-nez v4, :cond_3

    .line 277
    .line 278
    const-string/jumbo v4, "custom_photopreview_sendbtn_camera_reportReverse2"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :cond_3
    if-nez v4, :cond_4

    .line 286
    .line 287
    const-string/jumbo v4, "custom_photopreview_sendbtn_reportReverse2"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :cond_4
    if-nez v4, :cond_5

    .line 295
    .line 296
    move-object v13, v2

    .line 297
    goto :goto_1

    .line 298
    :cond_5
    move-object v13, v4

    .line 299
    :goto_1
    if-eqz v10, :cond_6

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    const-string/jumbo v6, "CliOper"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v7, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v8, ""

    .line 309
    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    const-string/jumbo v14, ""

    .line 314
    .line 315
    .line 316
    const-string/jumbo v15, ""

    .line 317
    .line 318
    .line 319
    const-string/jumbo v16, ""

    .line 320
    .line 321
    .line 322
    move-object v9, v10

    .line 323
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->A()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_b

    .line 331
    .line 332
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 333
    .line 334
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->G:I

    .line 335
    .line 336
    if-lez v1, :cond_b

    .line 337
    .line 338
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 339
    .line 340
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    move v4, v3

    .line 347
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_9

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Ljava/lang/String;

    .line 358
    .line 359
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 360
    .line 361
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_7

    .line 376
    .line 377
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-nez v8, :cond_8

    .line 388
    .line 389
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-nez v8, :cond_8

    .line 394
    .line 395
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_8

    .line 400
    .line 401
    add-int/lit8 v4, v4, 0x1

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_9
    const/4 v7, 0x0

    .line 405
    const-string/jumbo v8, "dc00898"

    .line 406
    .line 407
    .line 408
    const-string/jumbo v9, ""

    .line 409
    .line 410
    .line 411
    const-string/jumbo v10, ""

    .line 412
    .line 413
    .line 414
    const-string/jumbo v11, "0X800A070"

    .line 415
    .line 416
    .line 417
    const-string/jumbo v12, "0X800A070"

    .line 418
    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 428
    .line 429
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 430
    .line 431
    if-eqz v5, :cond_a

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v16

    .line 462
    const-string/jumbo v17, ""

    .line 463
    .line 464
    .line 465
    const-string/jumbo v18, ""

    .line 466
    .line 467
    .line 468
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_b
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method public B(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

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
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p1, -0x1

    .line 41
    if-ne p2, p1, :cond_7

    .line 42
    .line 43
    if-eqz p3, :cond_7

    .line 44
    .line 45
    const-string/jumbo p1, "PhotoConst.SEND_ORIGIN"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    xor-int/2addr p1, v3

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string/jumbo p2, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO$5;

    .line 67
    .line 68
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO$5;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x40

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "onActivityResultForMultiEdit hasEdit:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, ", picPath:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v0, "QQAlbum"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    const-string/jumbo p1, "key_multi_edit_source_path"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ltz v0, :cond_7

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/activity/photo/j;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move-object v1, p1

    .line 153
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 170
    .line 171
    add-int/lit8 v2, v0, 0x1

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->F:I

    .line 185
    .line 186
    if-ltz v1, :cond_5

    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v2, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 198
    .line 199
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->F:I

    .line 200
    .line 201
    add-int/2addr v2, v3

    .line 202
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 206
    .line 207
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoAdapter:Landroid/widget/BaseAdapter;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 213
    .line 214
    invoke-direct {v1}, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "video_edit_new_media"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_6

    .line 225
    .line 226
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 231
    .line 232
    new-instance v4, Lcom/tencent/mobileqq/activity/photo/album/preview/model/PreviewVideoData;

    .line 233
    .line 234
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/photo/album/preview/model/PreviewVideoData;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v3, v4, Lcom/tencent/mobileqq/activity/photo/album/preview/model/PreviewVideoData;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 238
    .line 239
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v5, v4, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->filePath:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v4, v1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 244
    .line 245
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 246
    .line 247
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 253
    .line 254
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-virtual {v4, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 260
    .line 261
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 267
    .line 268
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-virtual {v4, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, "video_edit_old_media"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 281
    .line 282
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 283
    .line 284
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 289
    .line 290
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->E:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 291
    .line 292
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 293
    .line 294
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 298
    .line 299
    const-string/jumbo v3, "pg_video_process"

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v3, "dt_appkey"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v4, "0S200MNJT807V3GE"

    .line 314
    .line 315
    .line 316
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v3, "uintype"

    .line 320
    .line 321
    .line 322
    const/4 v4, 0x5

    .line 323
    invoke-virtual {p3, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 324
    .line 325
    .line 326
    move-result p3

    .line 327
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    const-string/jumbo v3, "type_aio_pg"

    .line 332
    .line 333
    .line 334
    invoke-interface {v2, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 338
    .line 339
    new-instance v3, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 340
    .line 341
    invoke-direct {v3, v2}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 342
    .line 343
    .line 344
    invoke-static {p3, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_6
    new-instance p3, Lcom/tencent/mobileqq/activity/photo/album/preview/model/PreviewPictureData;

    .line 349
    .line 350
    invoke-direct {p3}, Lcom/tencent/mobileqq/activity/photo/album/preview/model/PreviewPictureData;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object p2, p3, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->filePath:Ljava/lang/String;

    .line 354
    .line 355
    iput-object p3, v1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 356
    .line 357
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 358
    .line 359
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/model/a;

    .line 360
    .line 361
    invoke-virtual {p3, v1, v0}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;I)V

    .line 362
    .line 363
    .line 364
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 365
    .line 366
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/model/a;

    .line 367
    .line 368
    invoke-virtual {p3, v0}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->setSelectedIndex(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 372
    .line 373
    .line 374
    move-result-object p3

    .line 375
    invoke-virtual {p3}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->notifyDataSetChanged()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 379
    .line 380
    .line 381
    move-result-object p3

    .line 382
    invoke-virtual {p3}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->scrollToCurrentPosition()V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->f()Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    if-eqz p3, :cond_7

    .line 390
    .line 391
    const/16 v0, 0x3eb

    .line 392
    .line 393
    invoke-virtual {p3, p1, v0}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->b(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->G:I

    .line 397
    .line 398
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->j(Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    :cond_7
    return-void
.end method

.method protected C(Landroid/view/View;ILandroid/os/Bundle;ILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    aput-object p1, v4, v2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 p4, -0x1

    .line 53
    if-eq p2, p4, :cond_5

    .line 54
    .line 55
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 56
    .line 57
    iget-object p4, p4, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-lt p2, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 67
    .line 68
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    if-eqz p4, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 75
    .line 76
    const p2, 0x7f1249b9

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p4, p2}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    iget-object p4, p4, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 96
    .line 97
    invoke-virtual {p4}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    const/16 p5, 0x65

    .line 102
    .line 103
    if-ne p4, p5, :cond_3

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 106
    .line 107
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ljava/lang/String;

    .line 114
    .line 115
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/photo/album/i;->w:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->U()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    const-string/jumbo p2, "key_multi_edit_pic"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, "key_enable_edit_title_bar"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 134
    .line 135
    iget-boolean p2, p2, Lcom/tencent/mobileqq/activity/photo/album/i;->B:Z

    .line 136
    .line 137
    if-eqz p2, :cond_4

    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 140
    .line 141
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string/jumbo p4, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 146
    .line 147
    .line 148
    const/16 p5, 0x410

    .line 149
    .line 150
    invoke-virtual {p2, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    :cond_4
    const/16 v2, 0x2710

    .line 154
    .line 155
    const/4 v4, 0x2

    .line 156
    const/4 v5, 0x0

    .line 157
    move-object v0, p0

    .line 158
    move-object v1, p1

    .line 159
    move-object v3, p3

    .line 160
    invoke-super/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C(Landroid/view/View;ILandroid/os/Bundle;ILandroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_0
    return-void
.end method

.method protected D(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->g(Lcom/tencent/mobileqq/pic/e;)Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ltz v1, :cond_3

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 v1, -0x1

    .line 54
    if-eq p1, v1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 72
    .line 73
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->n:Ljava/util/HashMap;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 87
    .line 88
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_2
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    const/16 v1, 0x3f6

    .line 114
    .line 115
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->b(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->g()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 132
    .line 133
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/photo/album/i;->B:Z

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    iput-boolean v2, p1, Lcom/tencent/mobileqq/activity/photo/album/i;->D:Z

    .line 138
    .line 139
    :cond_4
    return-void
.end method

.method protected E(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x13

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
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->g(Lcom/tencent/mobileqq/pic/e;)Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 35
    .line 36
    iget v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-lt v3, v4, :cond_2

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 46
    .line 47
    iget-wide v3, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->f:J

    .line 48
    .line 49
    sub-long v3, v1, v3

    .line 50
    .line 51
    const-wide/16 v6, 0x2bc

    .line 52
    .line 53
    cmp-long v3, v3, v6

    .line 54
    .line 55
    if-ltz v3, :cond_1

    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/16 v6, 0x3e8

    .line 68
    .line 69
    invoke-static {v3, v4, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 77
    .line 78
    iput-wide v1, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->f:J

    .line 79
    .line 80
    iget-boolean v1, v3, Lcom/tencent/mobileqq/activity/photo/album/i;->F:Z

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const-string/jumbo v7, "CliOper"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, "0x80083EC"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v11, "0x80083EC"

    .line 98
    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const-string/jumbo v14, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v15, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v16, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v17, ""

    .line 112
    .line 113
    .line 114
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 122
    .line 123
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    const/4 v3, -0x1

    .line 128
    if-eq v1, v3, :cond_8

    .line 129
    .line 130
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 131
    .line 132
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 141
    .line 142
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 143
    .line 144
    .line 145
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 146
    .line 147
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 148
    .line 149
    iget v4, v4, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 150
    .line 151
    const/4 v6, 0x2

    .line 152
    if-ne v4, v6, :cond_3

    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->F()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string/jumbo v6, "PhotoConst.IS_SEND_GIF_SIZE_LIMIT"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->isGifFile(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    const-wide/32 v6, 0x300000

    .line 187
    .line 188
    .line 189
    cmp-long v3, v3, v6

    .line 190
    .line 191
    if-lez v3, :cond_4

    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 194
    .line 195
    const-string/jumbo v2, "\u56fe\u7247\u6587\u4ef6\u8fc7\u5927"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 210
    .line 211
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    if-eqz v2, :cond_5

    .line 216
    .line 217
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 218
    .line 219
    iget-boolean v4, v3, Lcom/tencent/mobileqq/activity/photo/album/i;->B:Z

    .line 220
    .line 221
    if-nez v4, :cond_5

    .line 222
    .line 223
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 224
    .line 225
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const/4 v4, 0x1

    .line 238
    if-eq v3, v4, :cond_5

    .line 239
    .line 240
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 241
    .line 242
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/String;

    .line 249
    .line 250
    iget v4, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->G:I

    .line 251
    .line 252
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->j(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 256
    .line 257
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Ljava/lang/String;

    .line 264
    .line 265
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 266
    .line 267
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 273
    .line 274
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/i;->k:Ljava/util/HashMap;

    .line 275
    .line 276
    if-eqz v3, :cond_6

    .line 277
    .line 278
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 283
    .line 284
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 285
    .line 286
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 287
    .line 288
    if-eqz v4, :cond_6

    .line 289
    .line 290
    if-eqz v3, :cond_6

    .line 291
    .line 292
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 296
    .line 297
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/i;->m:Ljava/util/HashMap;

    .line 298
    .line 299
    if-eqz v3, :cond_7

    .line 300
    .line 301
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, LNS_MOBILE_OPERATION/PicInfo;

    .line 306
    .line 307
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 308
    .line 309
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/i;->n:Ljava/util/HashMap;

    .line 310
    .line 311
    if-eqz v4, :cond_7

    .line 312
    .line 313
    if-eqz v3, :cond_7

    .line 314
    .line 315
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_7
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 319
    .line 320
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->n(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->g()V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method protected F()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-wide v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 61
    .line 62
    const-wide/32 v4, 0x6383000

    .line 63
    .line 64
    .line 65
    cmp-long v0, v2, v4

    .line 66
    .line 67
    if-lez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v3, 0x7f127219

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const v3, 0x7f071510

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/utils/e;->p()V

    .line 103
    .line 104
    .line 105
    :cond_1
    return v1

    .line 106
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->F()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    return v0
.end method

.method public G(Landroid/content/Intent;ZLjava/util/ArrayList;)V
    .locals 24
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
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string/jumbo v10, "QQAlbum"

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v5, 0xf

    .line 18
    .line 19
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    new-array v6, v6, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v9, v6, v2

    .line 29
    .line 30
    aput-object v4, v6, v3

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v6, v11

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    aput-object v0, v6, v2

    .line 40
    .line 41
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v5, Lcom/tencent/util/Pair;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {v5, v1, v6}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->K:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v6, v9, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 65
    .line 66
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 67
    .line 68
    iget v6, v6, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 69
    .line 70
    if-ne v6, v11, :cond_1

    .line 71
    .line 72
    move v6, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v6, v2

    .line 75
    :goto_0
    iget-object v7, v9, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 76
    .line 77
    iget-object v8, v7, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 78
    .line 79
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v1, v0, v6, v8, v7}, Lcom/tencent/mobileqq/utils/SendByFile;->b(Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;)Lcom/tencent/util/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v5, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v6, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    iget-object v1, v5, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, v5, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS_BY_FILE"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-object v1, v5, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    :goto_1
    const/4 v8, -0x1

    .line 126
    :try_start_0
    const-string/jumbo v0, "session_info"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->getTypeforReportSpcialDiscuss(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)I

    .line 136
    .line 137
    .line 138
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    move/from16 v18, v0

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception v0

    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    const-string/jumbo v1, "submit"

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    move/from16 v18, v8

    .line 156
    .line 157
    :goto_2
    new-instance v0, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    move v1, v2

    .line 163
    move v6, v1

    .line 164
    move v7, v6

    .line 165
    move v12, v7

    .line 166
    :goto_3
    iget-object v13, v5, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v13, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-ge v1, v13, :cond_7

    .line 175
    .line 176
    iget-object v13, v5, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v13, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    check-cast v13, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v13}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_4

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_4
    iget-object v14, v9, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 194
    .line 195
    invoke-virtual {v14, v13}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-ne v14, v3, :cond_6

    .line 200
    .line 201
    iget-object v14, v9, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 202
    .line 203
    invoke-virtual {v14, v13}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    new-instance v14, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;

    .line 208
    .line 209
    invoke-direct {v14}, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;-><init>()V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v7, v7, 0x1

    .line 213
    .line 214
    if-eqz v13, :cond_5

    .line 215
    .line 216
    iget-wide v2, v13, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 217
    .line 218
    iput-wide v2, v14, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;->fileSize:J

    .line 219
    .line 220
    iget-wide v2, v13, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 221
    .line 222
    iput-wide v2, v14, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;->duration:J

    .line 223
    .line 224
    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v0, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    const/4 v3, 0x1

    .line 240
    goto :goto_3

    .line 241
    :cond_7
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v20

    .line 245
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v21

    .line 249
    :try_start_1
    const-class v1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_8

    .line 263
    .line 264
    const-string/jumbo v1, "PhotoConst.VIDEO_INFOS"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x1

    .line 271
    goto :goto_6

    .line 272
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    const-string/jumbo v0, "put extra Exception"

    .line 279
    .line 280
    .line 281
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    const/4 v0, 0x0

    .line 285
    :goto_6
    sget-wide v1, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 286
    .line 287
    const-wide/16 v6, 0x0

    .line 288
    .line 289
    cmp-long v1, v1, v6

    .line 290
    .line 291
    if-eqz v1, :cond_9

    .line 292
    .line 293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    sget-wide v6, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 298
    .line 299
    sub-long/2addr v1, v6

    .line 300
    const-wide/32 v6, 0x493e0

    .line 301
    .line 302
    .line 303
    cmp-long v1, v1, v6

    .line 304
    .line 305
    if-gez v1, :cond_9

    .line 306
    .line 307
    const/4 v2, 0x1

    .line 308
    goto :goto_7

    .line 309
    :cond_9
    const/4 v2, 0x0

    .line 310
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_a

    .line 315
    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v3, "upload video isConfirmed="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v3, " allowUploadInXGTime="

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    sget-wide v6, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 337
    .line 338
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_b

    .line 357
    .line 358
    if-nez v2, :cond_b

    .line 359
    .line 360
    if-eqz v0, :cond_b

    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->H()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_b

    .line 367
    .line 368
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const v1, 0x7f126fc6

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO$2;

    .line 382
    .line 383
    move-object v1, v0

    .line 384
    move-object/from16 v2, p0

    .line 385
    .line 386
    move/from16 v3, p2

    .line 387
    .line 388
    move-object/from16 v4, p1

    .line 389
    .line 390
    move/from16 v6, v18

    .line 391
    .line 392
    move-object/from16 v7, v20

    .line 393
    .line 394
    move-object/from16 v8, v21

    .line 395
    .line 396
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO$2;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;ZLandroid/content/Intent;Lcom/tencent/util/Pair;ILjava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v12, v9, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 400
    .line 401
    const/16 v13, 0xe8

    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO$3;

    .line 405
    .line 406
    invoke-direct {v1, v9, v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO$3;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;Ljava/lang/Runnable;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO$4;

    .line 410
    .line 411
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO$4;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v16, v1

    .line 415
    .line 416
    move-object/from16 v17, v0

    .line 417
    .line 418
    invoke-static/range {v12 .. v17}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 423
    .line 424
    .line 425
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_d

    .line 430
    .line 431
    const-string/jumbo v0, "show shortvideo_mobile_send_confirm dialog"

    .line 432
    .line 433
    .line 434
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_b
    if-eqz p2, :cond_c

    .line 439
    .line 440
    const-class v0, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;

    .line 441
    .line 442
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-object v1, v0

    .line 447
    check-cast v1, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;

    .line 448
    .line 449
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 450
    .line 451
    iget-object v0, v5, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Ljava/util/ArrayList;

    .line 454
    .line 455
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 456
    .line 457
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 458
    .line 459
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 460
    .line 461
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 462
    .line 463
    iget v6, v3, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 464
    .line 465
    const/4 v7, 0x1

    .line 466
    move-object/from16 v3, p1

    .line 467
    .line 468
    move-object v4, v0

    .line 469
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;Ljava/util/HashMap;IZ)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 473
    .line 474
    invoke-virtual {v0, v8}, Landroid/app/Activity;->setResult(I)V

    .line 475
    .line 476
    .line 477
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_c
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 484
    .line 485
    iget-object v1, v5, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Ljava/util/ArrayList;

    .line 488
    .line 489
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 490
    .line 491
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 492
    .line 493
    iget v2, v2, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 494
    .line 495
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 496
    .line 497
    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/photo/album/i;->o:Z

    .line 498
    .line 499
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 500
    .line 501
    .line 502
    :goto_8
    const/4 v12, 0x0

    .line 503
    const-string/jumbo v13, "CliOper"

    .line 504
    .line 505
    .line 506
    const-string/jumbo v14, ""

    .line 507
    .line 508
    .line 509
    const-string/jumbo v15, ""

    .line 510
    .line 511
    .line 512
    const-string/jumbo v16, "0X8009AB1"

    .line 513
    .line 514
    .line 515
    const-string/jumbo v17, "0X8009AB1"

    .line 516
    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    const-string/jumbo v22, ""

    .line 521
    .line 522
    .line 523
    const-string/jumbo v23, ""

    .line 524
    .line 525
    .line 526
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_d
    :goto_9
    return-void
.end method

.method protected I(Landroid/widget/TextView;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkUrl(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 54
    .line 55
    sget v2, Lcom/tencent/mobileqq/activity/photo/d;->e:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-static {v1, v3, v2, v4, v0}, Lcom/tencent/mobileqq/activity/photo/album/j;->f(Ljava/util/List;Ljava/util/Map;ZLjava/util/HashMap;Ljava/util/Map;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 84
    .line 85
    sget v1, Lcom/tencent/mobileqq/activity/photo/d;->e:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 96
    .line 97
    int-to-float v0, v0

    .line 98
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->getRawPhotoSize(Landroid/content/Context;F)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    const-string/jumbo v1, "0"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 128
    .line 129
    sget v3, Lcom/tencent/mobileqq/activity/photo/d;->e:I

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "(\u5171"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, ")"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 159
    .line 160
    sget v1, Lcom/tencent/mobileqq/activity/photo/d;->e:I

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method protected J()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xc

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
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->Y()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "FROM_QZONE_PHOTO_LIST"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string/jumbo v2, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->m()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ne v5, v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const-string/jumbo v3, "http"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/i;->k:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 86
    .line 87
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_e

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v3, "PhotoConst.sendToAIOIntent"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Landroid/content/Intent;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_0
    const-class v3, Lcooperation/peak/PeakConstants;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 143
    .line 144
    .line 145
    const/16 v3, 0x41c

    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "PhotoConst.DEST_ACTIVITY_PACKAGE_NAME"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "com.tencent.mobileqq"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-class v2, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string/jumbo v3, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;->u(Landroid/content/Intent;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->m()Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0, v1, v4, v2}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->G(Landroid/content/Intent;ZLjava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->L:Z

    .line 190
    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->m()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->V(Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_e

    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 208
    .line 209
    const/4 v3, -0x1

    .line 210
    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 221
    .line 222
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->B:Z

    .line 223
    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const/16 v5, 0x410

    .line 233
    .line 234
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 238
    .line 239
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->q:Z

    .line 240
    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->y:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_6

    .line 250
    .line 251
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->z:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_7

    .line 260
    .line 261
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 268
    .line 269
    .line 270
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->m()Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 279
    .line 280
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 289
    .line 290
    iget v6, v6, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->g:I

    .line 291
    .line 292
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/photo/m;->p(II)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 300
    .line 301
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 302
    .line 303
    iget v6, v6, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 304
    .line 305
    invoke-static {v2, v5, v6}, Lcom/tencent/mobileqq/activity/photo/m;->i(Landroid/content/Intent;II)V

    .line 306
    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-static {v5}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->g(Lcom/tencent/mobileqq/pic/e;)Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 314
    .line 315
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 316
    .line 317
    iget v6, v6, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 318
    .line 319
    const/4 v7, 0x2

    .line 320
    if-ne v6, v7, :cond_a

    .line 321
    .line 322
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 323
    .line 324
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-nez v6, :cond_8

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-ne v6, v4, :cond_8

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v6

    .line 348
    const-class v8, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 349
    .line 350
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 355
    .line 356
    invoke-interface {v8}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getC2CPicSizeLimit()J

    .line 357
    .line 358
    .line 359
    move-result-wide v8

    .line 360
    cmp-long v6, v6, v8

    .line 361
    .line 362
    if-lez v6, :cond_8

    .line 363
    .line 364
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const v5, 0x7f122560

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const v3, 0x7f071510

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 402
    .line 403
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_8
    if-eqz v5, :cond_9

    .line 408
    .line 409
    const/16 v3, 0x3f2

    .line 410
    .line 411
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->a(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->d()V

    .line 415
    .line 416
    .line 417
    :cond_9
    const/4 v6, 0x0

    .line 418
    const-string/jumbo v7, "CliOper"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v8, ""

    .line 422
    .line 423
    .line 424
    const-string/jumbo v9, ""

    .line 425
    .line 426
    .line 427
    const-string/jumbo v10, "0X800515C"

    .line 428
    .line 429
    .line 430
    const-string/jumbo v11, "0X800515C"

    .line 431
    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    const-string/jumbo v14, ""

    .line 436
    .line 437
    .line 438
    const-string/jumbo v15, ""

    .line 439
    .line 440
    .line 441
    const-string/jumbo v16, ""

    .line 442
    .line 443
    .line 444
    const-string/jumbo v17, ""

    .line 445
    .line 446
    .line 447
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_1

    .line 451
    :cond_a
    if-eqz v5, :cond_b

    .line 452
    .line 453
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 454
    .line 455
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-lez v6, :cond_b

    .line 462
    .line 463
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 464
    .line 465
    iget-boolean v7, v6, Lcom/tencent/mobileqq/activity/photo/album/i;->B:Z

    .line 466
    .line 467
    if-nez v7, :cond_b

    .line 468
    .line 469
    iget-boolean v7, v6, Lcom/tencent/mobileqq/activity/photo/album/i;->D:Z

    .line 470
    .line 471
    if-nez v7, :cond_b

    .line 472
    .line 473
    iget-boolean v6, v6, Lcom/tencent/mobileqq/activity/photo/album/i;->F:Z

    .line 474
    .line 475
    if-nez v6, :cond_b

    .line 476
    .line 477
    const-string/jumbo v6, "PhotoConst.SEND_NO_PRESEND"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-nez v3, :cond_b

    .line 485
    .line 486
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 487
    .line 488
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 489
    .line 490
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 491
    .line 492
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/activity/photo/album/h;->c(Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_b

    .line 497
    .line 498
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->c(Landroid/content/Intent;)V

    .line 499
    .line 500
    .line 501
    :cond_b
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 502
    .line 503
    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/photo/album/i;->o:Z

    .line 504
    .line 505
    if-eqz v3, :cond_c

    .line 506
    .line 507
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 512
    .line 513
    const/4 v5, 0x4

    .line 514
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    :cond_c
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/f;->l(Ljava/util/List;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 521
    .line 522
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->F:Z

    .line 523
    .line 524
    if-eqz v1, :cond_d

    .line 525
    .line 526
    const-string/jumbo v1, "ReceiptMsgManager.EXTRA_KEY_IS_RECEIPT"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    const-string/jumbo v1, "session_info"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 540
    .line 541
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 542
    .line 543
    .line 544
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 545
    .line 546
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;->u(Landroid/content/Intent;)V

    .line 547
    .line 548
    .line 549
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 550
    .line 551
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->containNetImage()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->m()Ljava/util/ArrayList;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->G(Landroid/content/Intent;ZLjava/util/ArrayList;)V

    .line 564
    .line 565
    .line 566
    :cond_e
    :goto_2
    return-void
.end method

.method public K()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->Q:Z

    .line 25
    .line 26
    return v0
.end method

.method protected T(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "KEY_THUMBNAL_BOUND"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/graphics/Rect;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/widget/immersive/SystemBarTintManager;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    sub-int/2addr v1, v0

    .line 37
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    sub-int/2addr v1, v0

    .line 42
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->mDragView:Lcom/tencent/richmediabrowser/view/recyclerview/DragView;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/DragView;->setOriginRect(Landroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public V(Ljava/util/ArrayList;)Landroid/content/Intent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 44
    .line 45
    const-string/jumbo v1, "PhotoConst.editPathMap"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 54
    .line 55
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 56
    .line 57
    const-string/jumbo v1, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method protected Z()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->K:Landroid/widget/TextView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    const/high16 v2, 0x41840000    # 16.5f

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2, p0}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;->j(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v2, 0x65

    .line 58
    .line 59
    if-ne v0, v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    move v1, v0

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->Z()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->a0(Z)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->H:Z

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->M:Z

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-super {p0, v1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->z(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->L:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->t()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->T(Landroid/content/Intent;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method a0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->Q:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v0

    .line 36
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eq p1, v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->E:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 81
    .line 82
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/album/i;->p:Z

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 105
    .line 106
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/album/i;->q:Z

    .line 107
    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 120
    .line 121
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/photo/album/i;->A:Z

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/i;->n:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->E:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->E:Landroid/widget/TextView;

    .line 169
    .line 170
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO$1;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO$1;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 183
    .line 184
    const-string/jumbo v0, "\u95ea\u7167"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->E:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;->updateView()V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 21
    .line 22
    const-string/jumbo v1, "layout_inflater"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/LayoutInflater;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const v2, 0x7f0d16a5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes4()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const v2, 0x7f0a1b72

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/CheckBox;

    .line 55
    .line 56
    const v3, 0x7f0a55ad

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/widget/CheckBox;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 70
    .line 71
    const v5, 0x7f08365f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/high16 v7, 0x41a00000    # 20.0f

    .line 91
    .line 92
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-virtual {v4, v7, v7, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v7, v7, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    move-object v1, v0

    .line 116
    :cond_2
    return-object v1
.end method

.method public doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 22
    .line 23
    return-void
.end method

.method public doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/f;->doOnPause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;->g()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->g()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->A()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 27
    .line 28
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoAdapter:Landroid/widget/BaseAdapter;

    .line 29
    .line 30
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoListDivider:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;->s(ZLandroid/widget/BaseAdapter;Landroid/view/View;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public j(Landroid/content/Intent;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->q:Z

    .line 20
    .line 21
    const-string/jumbo v0, "PhotoConst.QZONE_ALBUM_FROM_AIO"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->H:Z

    .line 30
    .line 31
    const-string/jumbo v0, "KEY_IS_ANONYMOUS"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->I:Z

    .line 39
    .line 40
    const-string/jumbo v0, "input_full_screen_mode"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->L:Z

    .line 48
    .line 49
    const-string/jumbo v0, "input_full_screen_click"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->M:Z

    .line 57
    .line 58
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->j(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 62
    .line 63
    const-string/jumbo v4, "ReceiptMsgManager.EXTRA_KEY_IS_RECEIPT"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->F:Z

    .line 71
    .line 72
    const-string/jumbo v0, "PhotoConst.SEND_FLAG"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->N:Z

    .line 80
    .line 81
    const-string/jumbo v4, "PhotoConst.IS_SUPPORT_COMMENT_IN_PREVIEW"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;->r(Z)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "PhotoConst.COMMENT_CONTENT"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 101
    .line 102
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;->o(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, "initData isSupportCommentInPreview="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ",commentContent="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string/jumbo v5, "QQAlbum"

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->N:Z

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->g(Lcom/tencent/mobileqq/pic/e;)Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_1

    .line 157
    .line 158
    const-string/jumbo v4, "Photo+ send pic,cancel presend!"

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    const/16 v4, 0x3eb

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->a(I)V

    .line 167
    .line 168
    .line 169
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 170
    .line 171
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 172
    .line 173
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 176
    .line 177
    check-cast v5, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 178
    .line 179
    iget v5, v5, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 180
    .line 181
    invoke-static {v0, p1, v4, v5, v2}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 182
    .line 183
    .line 184
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 185
    .line 186
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 187
    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    const-string/jumbo v0, "binder_presendService"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/tencent/util/BinderWarpper;

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    invoke-static {v6}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->g(Lcom/tencent/mobileqq/pic/e;)Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-eqz v4, :cond_4

    .line 206
    .line 207
    invoke-static {v6}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->g(Lcom/tencent/mobileqq/pic/e;)Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->l()V

    .line 212
    .line 213
    .line 214
    :cond_4
    iget-object v0, v0, Lcom/tencent/util/BinderWarpper;->binder:Landroid/os/IBinder;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/e$a;->a(Landroid/os/IBinder;)Lcom/tencent/mobileqq/pic/e;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->i(Lcom/tencent/mobileqq/pic/e;)Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/16 v4, 0x40d

    .line 225
    .line 226
    iput v4, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->G:I

    .line 227
    .line 228
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Ljava/lang/String;

    .line 240
    .line 241
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 242
    .line 243
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eq v5, v2, :cond_5

    .line 248
    .line 249
    iget v5, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->G:I

    .line 250
    .line 251
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->j(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 255
    .line 256
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const v5, 0x7f122582

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->customSendBtnText:Ljava/lang/String;

    .line 270
    .line 271
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->L:Z

    .line 272
    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 276
    .line 277
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const v5, 0x7f122540

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->customSendBtnText:Ljava/lang/String;

    .line 291
    .line 292
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/m;->a()V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 296
    .line 297
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 298
    .line 299
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 300
    .line 301
    if-ne v0, v1, :cond_7

    .line 302
    .line 303
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->J:Z

    .line 304
    .line 305
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/utils/SendByFile;

    .line 306
    .line 307
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/SendByFile;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 311
    .line 312
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 313
    .line 314
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->i:I

    .line 315
    .line 316
    int-to-long v4, v1

    .line 317
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/utils/SendByFile;->g(J)Lcom/tencent/mobileqq/utils/SendByFile;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->I:Z

    .line 322
    .line 323
    if-nez v1, :cond_8

    .line 324
    .line 325
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 326
    .line 327
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->F:Z

    .line 328
    .line 329
    if-nez v1, :cond_8

    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_8
    move v2, v3

    .line 333
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/SendByFile;->f(Z)Lcom/tencent/mobileqq/utils/SendByFile;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->K:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 338
    .line 339
    const-string/jumbo v0, "video_edit_enabled"

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->Q:Z

    .line 347
    .line 348
    return-void
.end method

.method public k(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x65

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->a0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->k(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;->v(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public l(Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x12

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
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 22
    .line 23
    iput-boolean v1, v2, Lcom/tencent/mobileqq/activity/photo/album/i;->B:Z

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, v2, Lcom/tencent/mobileqq/activity/photo/album/i;->D:Z

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 35
    .line 36
    xor-int/2addr v1, v3

    .line 37
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v1, v2, :cond_1

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->J:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->g()V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, -0x1

    .line 89
    if-eq v1, v2, :cond_3

    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-le v1, v4, :cond_3

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 110
    .line 111
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/4 v4, 0x0

    .line 134
    if-eq v1, v3, :cond_2

    .line 135
    .line 136
    move v1, v3

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move v1, v4

    .line 139
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 140
    .line 141
    iget-boolean v6, v5, Lcom/tencent/mobileqq/activity/photo/album/i;->C:Z

    .line 142
    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 146
    .line 147
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->popup:Lcom/tencent/widget/BubblePopupWindow;

    .line 148
    .line 149
    if-nez v6, :cond_3

    .line 150
    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    iput-boolean v4, v5, Lcom/tencent/mobileqq/activity/photo/album/i;->C:Z

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v5, "common_mmkv_configurations"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, "showFlashPic"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v6}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v1, v5, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 204
    .line 205
    new-instance v5, Lcom/tencent/widget/BubblePopupWindow;

    .line 206
    .line 207
    const/4 v6, -0x2

    .line 208
    invoke-direct {v5, v6, v6}, Lcom/tencent/widget/BubblePopupWindow;-><init>(II)V

    .line 209
    .line 210
    .line 211
    iput-object v5, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->popup:Lcom/tencent/widget/BubblePopupWindow;

    .line 212
    .line 213
    new-instance v1, Landroid/widget/TextView;

    .line 214
    .line 215
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 216
    .line 217
    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const/high16 v6, 0x41200000    # 10.0f

    .line 227
    .line 228
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {v1, v5, v4, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "\u9009\u4e2d\u7684\u56fe\u7247\u6bcf\u4eba\u53ea\u80fd\u67e5\u770b\u4e00\u6b21"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    const/high16 v2, 0x41600000    # 14.0f

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 250
    .line 251
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->popup:Lcom/tencent/widget/BubblePopupWindow;

    .line 252
    .line 253
    invoke-virtual {v2, v1}, Lcom/tencent/widget/BubblePopupWindow;->setContentView(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->popup:Lcom/tencent/widget/BubblePopupWindow;

    .line 259
    .line 260
    invoke-virtual {v1, v4}, Lcom/tencent/widget/BubblePopupWindow;->setFocusable(Z)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->popup:Lcom/tencent/widget/BubblePopupWindow;

    .line 266
    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->E:Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lcom/tencent/widget/BubblePopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 277
    .line 278
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->t:I

    .line 279
    .line 280
    if-nez v1, :cond_4

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    const-string/jumbo v5, "dc00898"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v6, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v7, ""

    .line 290
    .line 291
    .line 292
    const-string/jumbo v8, "0X8006997"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v9, "0X8006997"

    .line 296
    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    const/4 v11, 0x0

    .line 300
    const-string/jumbo v12, ""

    .line 301
    .line 302
    .line 303
    const-string/jumbo v13, ""

    .line 304
    .line 305
    .line 306
    const-string/jumbo v14, ""

    .line 307
    .line 308
    .line 309
    const-string/jumbo v15, ""

    .line 310
    .line 311
    .line 312
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_4
    const/16 v2, 0xbb8

    .line 317
    .line 318
    if-ne v1, v2, :cond_5

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    const-string/jumbo v5, "dc00898"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v6, ""

    .line 325
    .line 326
    .line 327
    const-string/jumbo v7, ""

    .line 328
    .line 329
    .line 330
    const-string/jumbo v8, "0X8006998"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v9, "0X8006998"

    .line 334
    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    const-string/jumbo v12, ""

    .line 339
    .line 340
    .line 341
    const-string/jumbo v13, ""

    .line 342
    .line 343
    .line 344
    const-string/jumbo v14, ""

    .line 345
    .line 346
    .line 347
    const-string/jumbo v15, ""

    .line 348
    .line 349
    .line 350
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_5
    if-ne v1, v3, :cond_7

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const-string/jumbo v17, "dc00898"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v18, ""

    .line 362
    .line 363
    .line 364
    const-string/jumbo v19, ""

    .line 365
    .line 366
    .line 367
    const-string/jumbo v20, "0X8006999"

    .line 368
    .line 369
    .line 370
    const-string/jumbo v21, "0X8006999"

    .line 371
    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const-string/jumbo v24, ""

    .line 378
    .line 379
    .line 380
    const-string/jumbo v25, ""

    .line 381
    .line 382
    .line 383
    const-string/jumbo v26, ""

    .line 384
    .line 385
    .line 386
    const-string/jumbo v27, ""

    .line 387
    .line 388
    .line 389
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 394
    .line 395
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->popup:Lcom/tencent/widget/BubblePopupWindow;

    .line 396
    .line 397
    if-eqz v1, :cond_7

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 400
    .line 401
    .line 402
    :cond_7
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;->updateView()V

    .line 405
    .line 406
    .line 407
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;->f()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;->h()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "PhotoConst.COMMENT_CONTENT"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->onBackPressed()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public p(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->X(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->W(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/16 p1, 0x25b

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-static {p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public q(Landroid/widget/CompoundButton;Z)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v4, 0xd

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
    if-eqz p2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ge p1, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->J:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->g()V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->K:Lcom/tencent/mobileqq/utils/SendByFile;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->J:Z

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 95
    .line 96
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v8, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object v9, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 101
    .line 102
    move v7, p2

    .line 103
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/SendByFile;->d(Landroid/content/Context;Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->J:Z

    .line 108
    .line 109
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 110
    .line 111
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 112
    .line 113
    iput v1, p1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->g()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    const-string/jumbo p2, "custom_photopreview_rawcheckbox_reportActionName"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    const-string/jumbo v2, "CliOper"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, ""

    .line 158
    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const-string/jumbo v9, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v10, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v11, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v12, ""

    .line 172
    .line 173
    .line 174
    move-object v5, v6

    .line 175
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 180
    .line 181
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 182
    .line 183
    iput v3, p1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->M()V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/photo/aiocomment/c;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/aiocomment/c;->updateView()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public t()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "PHOTO_PREVIEW_NEED_DRAG_KEY"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method
