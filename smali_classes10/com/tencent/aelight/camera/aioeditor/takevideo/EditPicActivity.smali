.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;
.super Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u56fe\u7247\u88c1\u526a"
    path = "/business/dov/editPic"
.end annotation


# static fields
.field public static final EXTRA_SKIP_ArtFilterBridgeActivity:Ljava/lang/String; = "EXTRA_SKIP_ArtFilterBridgeActivity"

.field public static final IMAGE_PATH:Ljava/lang/String; = "image_path"

.field public static final REQUEST_CODE_RE_CAMERA:I = 0x29a

.field public static final REQUEST_PIC_FORWARD_ACTIVITY:I = 0x3e8

.field public static final REQUEST_WEBPIC_UPLOAD_ACTIVITY:I = 0x3e9

.field public static final SP_KEY_NEW_PATH:Ljava/lang/String; = "edit_pic_new_path"

.field public static final TAG:Ljava/lang/String; = "EditPicActivity"


# instance fields
.field public mCreateTime:J

.field mDoodleInfoLoadObserver:Los/b;

.field private mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

.field protected mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

.field private mUsingNewPicEditor:Z

.field public photoId:J

.field private topTransPantH:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mUsingNewPicEditor:Z

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mCreateTime:J

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mDoodleInfoLoadObserver:Los/b;

    .line 17
    .line 18
    return-void
.end method

.method private adjustForTalkback(Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const v0, 0x7d0600c4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/editor/params/EditTakePhotoSource;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    instance-of p1, p1, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const p1, 0x7f12490d

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const p1, 0x7f1249de

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    return-void
.end method

.method private adjustUIForEditPage(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7d0600c4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/ImageView;

    .line 13
    .line 14
    const/high16 v2, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/high16 v4, 0x41c00000    # 24.0f

    .line 25
    .line 26
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    const v2, 0x7f082987

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7d06026c

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 48
    .line 49
    const/high16 v2, 0x41a00000    # 20.0f

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v1, v5, v5, v5, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v1, v5, v5, v5, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    const p1, 0x7f082989

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private checkPhotoEmpty(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->E:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-gtz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    :goto_1
    return p1
.end method

.method private checkPhotoExist(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    iget-wide v3, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->E:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/g;->f(J)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v2

    .line 42
    :cond_2
    :goto_1
    return v1
.end method

.method public static compactAPI21SystemShare(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x80000

    .line 6
    .line 7
    and-int/2addr v1, v0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    const v1, -0x80001

    .line 11
    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method private createDefaultPartManager()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->isUsingNewPicEditor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/k;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/k;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private initLiuHaiScreenTopBar()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->needShowLiuHaiTopBar()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7d06017e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->topTransPantH:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->LiuHaiTopBarHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->topTransPantH:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->topTransPantH:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private isUsingNewPicEditor()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->r()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 15
    .line 16
    iget v2, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-ne v2, v4, :cond_7

    .line 26
    .line 27
    const/16 v6, 0x8c

    .line 28
    .line 29
    if-eq v0, v6, :cond_5

    .line 30
    .line 31
    const/16 v6, 0x8e

    .line 32
    .line 33
    if-ne v0, v6, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x7e

    .line 37
    .line 38
    if-ne v0, v4, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4, v3}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->I0(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0xb

    .line 49
    .line 50
    if-eq v0, v3, :cond_4

    .line 51
    .line 52
    const/16 v3, 0x9

    .line 53
    .line 54
    if-eq v0, v3, :cond_4

    .line 55
    .line 56
    const/16 v3, 0xa

    .line 57
    .line 58
    if-eq v0, v3, :cond_4

    .line 59
    .line 60
    const/16 v3, 0x3e8

    .line 61
    .line 62
    if-ne v0, v3, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/16 v3, 0x7d

    .line 66
    .line 67
    if-eq v0, v3, :cond_6

    .line 68
    .line 69
    const/16 v3, 0x86

    .line 70
    .line 71
    if-eq v0, v3, :cond_6

    .line 72
    .line 73
    const/16 v3, 0x80

    .line 74
    .line 75
    if-eq v0, v3, :cond_6

    .line 76
    .line 77
    const/16 v3, 0x82

    .line 78
    .line 79
    if-eq v0, v3, :cond_6

    .line 80
    .line 81
    const/16 v3, 0x7a

    .line 82
    .line 83
    if-eq v0, v3, :cond_6

    .line 84
    .line 85
    const/16 v3, 0x92

    .line 86
    .line 87
    if-eq v0, v3, :cond_6

    .line 88
    .line 89
    const/16 v3, 0x93

    .line 90
    .line 91
    if-ne v0, v3, :cond_8

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->I0(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->I0(I)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_2
    move v3, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    if-ne v2, v3, :cond_8

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v4, 0x4

    .line 118
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->I0(I)V

    .line 119
    .line 120
    .line 121
    :cond_8
    move v3, v1

    .line 122
    :goto_3
    iget-object v4, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 123
    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    const-class v6, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 127
    .line 128
    const-string/jumbo v7, "all"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 136
    .line 137
    const-string/jumbo v6, "qq_use_new_aio_pic_editor"

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    goto :goto_4

    .line 145
    :cond_9
    move v4, v5

    .line 146
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, "[doOnCreate] businessId="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, ", entranceType="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, ", isConfigUseNewAIOPicEditor="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v2, "EditPicActivity"

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v0}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    if-eqz v3, :cond_a

    .line 189
    .line 190
    if-eqz v4, :cond_a

    .line 191
    .line 192
    move v1, v5

    .line 193
    :cond_a
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mUsingNewPicEditor:Z

    .line 194
    .line 195
    :cond_b
    :goto_5
    return v1
.end method

.method public static startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZI)Landroid/content/Intent;
    .locals 13

    const/16 v8, 0x63

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 1
    invoke-static/range {v0 .. v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIIZLjava/util/HashMap;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIII)Landroid/content/Intent;
    .locals 13

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 2
    invoke-static/range {v0 .. v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIIZLjava/util/HashMap;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIILandroid/os/Bundle;)Landroid/content/Intent;
    .locals 13

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v12, p10

    .line 4
    invoke-static/range {v0 .. v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIIZLjava/util/HashMap;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIILjava/util/HashMap;)Landroid/content/Intent;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "ZZZZZIII",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v11, p10

    .line 3
    invoke-static/range {v0 .. v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIIZLjava/util/HashMap;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIIZLjava/util/HashMap;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "ZZZZZIIIZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p7

    move/from16 v2, p8

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    .line 7
    const-class v5, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    invoke-interface {v5}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isCameraResReady()Z

    move-result v5

    const/16 v6, 0xa

    new-array v6, v6, [Ljava/lang/Object;

    const-string/jumbo v7, "startEditPic busi="

    const/4 v8, 0x0

    aput-object v7, v6, v8

    .line 8
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v6, v9

    const-string/jumbo v7, ", entranceType="

    const/4 v10, 0x2

    aput-object v7, v6, v10

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x3

    aput-object v7, v6, v11

    const-string/jumbo v7, ", isAEResReady="

    const/4 v12, 0x4

    aput-object v7, v6, v12

    const/4 v7, 0x5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v6, v7

    const-string/jumbo v7, ", picEntranceType="

    const/4 v13, 0x6

    aput-object v7, v6, v13

    const/4 v7, 0x7

    .line 9
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v6, v7

    const-string/jumbo v7, ", extra="

    const/16 v14, 0x8

    aput-object v7, v6, v14

    const/16 v7, 0x9

    aput-object v4, v6, v7

    const-string/jumbo v7, "EditPicActivity"

    .line 10
    invoke-static {v7, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    if-nez v5, :cond_0

    .line 11
    const-class v5, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    invoke-interface {v5}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->peakRequestAEBaseRes()V

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    .line 13
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    if-eqz v5, :cond_1

    .line 14
    invoke-virtual {v6, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    if-eqz v4, :cond_2

    const-string/jumbo v5, "EXTRA_SKIP_ArtFilterBridgeActivity"

    .line 15
    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_0

    :cond_2
    move v5, v8

    :goto_0
    if-eqz v5, :cond_3

    .line 16
    const-class v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;

    goto :goto_1

    :cond_3
    const-class v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/artfilter/ArtFilterBridgeActivity;

    :goto_1
    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string/jumbo v5, "PhotoConst.PHOTO_SELECT_ACTIVITY_CLASS_NAME"

    .line 17
    invoke-virtual {v6, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_5

    .line 18
    instance-of v15, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    if-eqz v15, :cond_4

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v5, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 20
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v5, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    :goto_2
    const-string/jumbo v5, "PhotoConst.PHOTO_SELECT_ACTIVITY_PACKAGE_NAME"

    const-string/jumbo v15, "com.tencent.mobileqq"

    .line 21
    invoke-virtual {v6, v5, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    instance-of v5, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    if-eqz v5, :cond_6

    const-string/jumbo v5, "key_activity_code"

    .line 23
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->p(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v5, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    const-string/jumbo v5, "open_chatfragment"

    .line 24
    invoke-virtual {v6, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p2, :cond_8

    if-ne v1, v10, :cond_7

    const-wide/32 v15, 0x20400

    goto :goto_3

    :cond_7
    const-wide/16 v15, 0x400

    goto :goto_3

    :cond_8
    const-wide/16 v15, 0x0

    .line 25
    :goto_3
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicConfig;->a()Z

    move-result v5

    if-eqz v5, :cond_9

    const-wide/32 v17, 0x40000

    or-long v15, v15, v17

    :cond_9
    if-ne v1, v10, :cond_a

    const-wide/32 v17, 0x80000

    or-long v15, v15, v17

    :cond_a
    if-eqz p3, :cond_b

    const-wide/16 v17, 0x1

    or-long v15, v15, v17

    :cond_b
    if-eqz p4, :cond_c

    const-wide/16 v17, 0x8

    or-long v15, v15, v17

    :cond_c
    if-eqz p5, :cond_d

    const-wide/16 v17, 0x4

    or-long v15, v15, v17

    :cond_d
    const-wide/16 v17, 0x40

    if-eqz p6, :cond_e

    or-long v15, v15, v17

    :cond_e
    const-wide/16 v19, 0x200

    if-eq v1, v10, :cond_f

    if-ne v1, v13, :cond_10

    :cond_f
    const-wide/16 v21, 0x800

    or-long v15, v15, v21

    or-long v15, v15, v19

    const-wide/32 v21, 0x10000

    or-long v15, v15, v21

    or-long v15, v15, v17

    const-wide/16 v17, 0x2000

    or-long v15, v15, v17

    :cond_10
    if-eq v1, v14, :cond_11

    if-eq v1, v12, :cond_11

    if-ne v1, v11, :cond_12

    :cond_11
    or-long v15, v15, v19

    :cond_12
    const/16 v5, 0xf

    if-ne v1, v5, :cond_13

    or-long v15, v15, v19

    :cond_13
    if-eqz v4, :cond_14

    const-string/jumbo v5, "key_multi_edit_pic"

    .line 26
    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 27
    invoke-virtual {v6, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_14
    if-eq v1, v14, :cond_15

    const-wide/16 v4, 0x1000

    or-long/2addr v15, v4

    :cond_15
    const/16 v4, 0x7a

    if-eq v2, v4, :cond_16

    const/16 v4, 0x7d

    if-eq v2, v4, :cond_16

    const/16 v4, 0x85

    if-eq v2, v4, :cond_16

    .line 28
    invoke-static/range {p8 .. p8}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->u(I)Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_16
    const-wide/16 v4, -0x201

    and-long/2addr v15, v4

    :cond_17
    move-wide v4, v15

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string/jumbo v10, "ARG_SESSION_INFO"

    invoke-virtual {v8, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Ldov/com/qq/im/ae/current/SessionWrap;

    if-eqz v8, :cond_18

    .line 30
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "startEditPic SessionWrap: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v10, "uin"

    .line 31
    iget-object v11, v8, Ldov/com/qq/im/ae/current/SessionWrap;->d:Ljava/lang/String;

    invoke-virtual {v6, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v10, "uintype"

    .line 32
    iget v11, v8, Ldov/com/qq/im/ae/current/SessionWrap;->f:I

    invoke-virtual {v6, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v10, "troop_uin"

    .line 33
    iget-object v11, v8, Ldov/com/qq/im/ae/current/SessionWrap;->h:Ljava/lang/String;

    invoke-virtual {v6, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v10, "uinname"

    .line 34
    iget-object v8, v8, Ldov/com/qq/im/ae/current/SessionWrap;->e:Ljava/lang/String;

    invoke-virtual {v6, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    :cond_18
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "startEditPic param: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v7, "EDIT_BUSI"

    .line 36
    invoke-virtual {v6, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "entrance_type"

    .line 37
    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "pic_entrance_type"

    move/from16 v2, p9

    .line 38
    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "TEMP_PARAM"

    .line 39
    invoke-virtual {v6, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "PATH"

    move-object/from16 v2, p1

    .line 40
    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "go_publish_activity"

    move/from16 v2, p10

    .line 41
    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v3, :cond_19

    const-string/jumbo v1, "user_params"

    .line 42
    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_19
    const-string/jumbo v1, "camera_type"

    .line 43
    invoke-virtual {v6, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 44
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ForwardRecentActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 45
    invoke-static {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->compactAPI21SystemShare(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v6

    :cond_1a
    return-object v6
.end method

.method public static startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZZZZIIIZLjava/util/HashMap;)Landroid/content/Intent;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "ZZZZZZZZIIIZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p10

    move/from16 v8, p11

    move/from16 v9, p12

    move/from16 v10, p13

    move-object/from16 v11, p14

    .line 5
    invoke-static/range {v0 .. v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIIZLjava/util/HashMap;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZZZZIIIZLjava/util/HashMap;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "ZZZZZZZZIIIZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p10

    move/from16 v8, p11

    move/from16 v9, p12

    move/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    .line 6
    invoke-static/range {v0 .. v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIIZLjava/util/HashMap;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected createEditVideoPartManager()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->createDefaultPartManager()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "EditPicActivity"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "doOnActivityResult error, mEditVideoPartManager is null!"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s0(IILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "doOnActivityResult"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x29a

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-ne p1, v0, :cond_6

    .line 33
    .line 34
    if-ne p2, v3, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-class p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;

    .line 41
    .line 42
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "camera_type"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/16 p3, 0x67

    .line 53
    .line 54
    if-ne p2, p3, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 61
    .line 62
    invoke-interface {p2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo p2, "image_path"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "reset2Camera end shoot "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, " new path "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const/4 v0, 0x2

    .line 108
    invoke-static {v2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_3

    .line 116
    .line 117
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string/jumbo p3, "edit_pic_new_path"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, ""

    .line 125
    .line 126
    .line 127
    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, " be killed. read sp "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-nez p3, :cond_4

    .line 157
    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p3, "recamera file not exist "

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const p1, 0x7f1249b8

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p0, p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    new-instance p3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 202
    .line 203
    iget v1, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 204
    .line 205
    iget v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f:I

    .line 206
    .line 207
    new-instance v2, Lcom/tencent/mobileqq/editor/params/EditTakePhotoSource;

    .line 208
    .line 209
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/editor/params/EditTakePhotoSource;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance p2, Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-direct {p3, v1, v0, v2, p2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;-><init>(IILcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;Landroid/os/Bundle;)V

    .line 218
    .line 219
    .line 220
    const-class p2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    const-string/jumbo p1, "recamera cancel, finish"

    .line 237
    .line 238
    .line 239
    invoke-static {v2, p1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_6
    const/16 v0, 0x3e8

    .line 247
    .line 248
    const v1, 0x7f010092

    .line 249
    .line 250
    .line 251
    if-ne p1, v0, :cond_7

    .line 252
    .line 253
    if-ne p2, v3, :cond_a

    .line 254
    .line 255
    invoke-virtual {p0, p2, p3, v1, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->finish(ILandroid/content/Intent;II)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 259
    .line 260
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s0(IILandroid/content/Intent;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    const/16 v0, 0x3e9

    .line 265
    .line 266
    if-ne p1, v0, :cond_8

    .line 267
    .line 268
    invoke-virtual {p0, p2, p3, v1, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->finish(ILandroid/content/Intent;II)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_8
    const/16 v0, 0x4a3b

    .line 273
    .line 274
    if-ne p1, v0, :cond_a

    .line 275
    .line 276
    if-ne p2, v3, :cond_9

    .line 277
    .line 278
    invoke-virtual {p0, p2, p3, v1, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->finish(ILandroid/content/Intent;II)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_9
    if-nez p2, :cond_a

    .line 283
    .line 284
    if-eqz p3, :cond_a

    .line 285
    .line 286
    const-string/jumbo p1, "NOCANCEL4DATALIN"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3, p1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_a

    .line 294
    .line 295
    invoke-virtual {p0, v3, p3, v1, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->finish(ILandroid/content/Intent;II)V

    .line 296
    .line 297
    .line 298
    :cond_a
    :goto_1
    return-void
.end method

.method public doOnBackPressed()V
    .locals 2

    .line 1
    const-string/jumbo v0, "EditPicActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doOnBackPressed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f1249b9

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->resetAllLiuHaiStatus()V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->resetFullScreen(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiBarHeight(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->needShowLiuHaiTopBar()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/sveffects/a;->b()V

    .line 48
    .line 49
    .line 50
    const-class v1, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 57
    .line 58
    invoke-interface {v4}, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;->init()Z

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;->initWithConfig()Z

    .line 68
    .line 69
    .line 70
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 71
    .line 72
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 73
    .line 74
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->isClearCoverLayer:Z

    .line 75
    .line 76
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v4, "fling_action_key"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-super {p0, p1}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/h;->a()Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-class v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/c;->a(Landroid/content/Intent;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    const-string/jumbo p1, "finish jump activity"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/c;->e(Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x2

    .line 125
    new-array v1, p1, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    aput-object v4, v1, v3

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 138
    .line 139
    aput-object v4, v1, v2

    .line 140
    .line 141
    const-string/jumbo v4, "EditPicActivity"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "doOnCreate instance=%d, video params=%s"

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v5, v1}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 151
    .line 152
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->checkPhotoEmpty(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 159
    .line 160
    .line 161
    return v2

    .line 162
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "source "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 180
    .line 181
    iget-object v5, v5, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 182
    .line 183
    invoke-interface {v5}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v4, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 198
    .line 199
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->checkPhotoExist(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_4

    .line 204
    .line 205
    const p1, 0x7f1249ba

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 220
    .line 221
    .line 222
    return v2

    .line 223
    :cond_4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 224
    .line 225
    iget-wide v5, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->E:J

    .line 226
    .line 227
    iput-wide v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->photoId:J

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string/jumbo v5, "editpic_cameratype"

    .line 234
    .line 235
    .line 236
    const/4 v6, -0x1

    .line 237
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const/4 v5, 0x4

    .line 242
    if-ne v1, v2, :cond_5

    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/c;->j()V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v6, "mobileQQ"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v6, v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string/jumbo v6, "sv_latest_taken_photo_time"

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_5
    if-ne v1, p1, :cond_6

    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/c;->i()V

    .line 280
    .line 281
    .line 282
    :cond_6
    :goto_0
    sget-object v1, Lsq/a;->a:Lsq/a;

    .line 283
    .line 284
    const-string/jumbo v6, "pg_ae_camera_photo_save"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, p0, v6}, Lsq/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->c()V

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 298
    .line 299
    iget-object v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 300
    .line 301
    instance-of v6, v1, Lcom/tencent/mobileqq/editor/params/EditTakePhotoSource;

    .line 302
    .line 303
    if-eqz v6, :cond_7

    .line 304
    .line 305
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    sget-object v7, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U:Ljava/lang/Long;

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    invoke-virtual {v6, v7, v8}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->D0(J)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_7
    instance-of v6, v1, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 320
    .line 321
    if-eqz v6, :cond_8

    .line 322
    .line 323
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    sget-object v7, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->V:Ljava/lang/Long;

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v7

    .line 333
    invoke-virtual {v6, v7, v8}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->D0(J)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_8
    instance-of v6, v1, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;

    .line 338
    .line 339
    if-eqz v6, :cond_9

    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    sget-object v7, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->W:Ljava/lang/Long;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v7

    .line 351
    invoke-virtual {v6, v7, v8}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->D0(J)V

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_9
    instance-of v6, v1, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 356
    .line 357
    if-eqz v6, :cond_a

    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    sget-object v7, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->X:Ljava/lang/Long;

    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide v7

    .line 369
    invoke-virtual {v6, v7, v8}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->D0(J)V

    .line 370
    .line 371
    .line 372
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->createEditVideoPartManager()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    iput-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 377
    .line 378
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->W()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    const-string/jumbo v8, "edit_video_way"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v8, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 394
    .line 395
    invoke-virtual {v8, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->g1(I)V

    .line 396
    .line 397
    .line 398
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 403
    .line 404
    invoke-interface {v7}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->loadAEBaseSo()Z

    .line 405
    .line 406
    .line 407
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 412
    .line 413
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->loadAEBaseSoWithConfig()Z

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->loadAVCodecSo()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_b

    .line 421
    .line 422
    const-string/jumbo v0, "load AVCodec so failed"

    .line 423
    .line 424
    .line 425
    invoke-static {v4, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 426
    .line 427
    .line 428
    goto :goto_2

    .line 429
    :catch_0
    move-exception v0

    .line 430
    const-string/jumbo v7, "load so failed"

    .line 431
    .line 432
    .line 433
    invoke-static {v4, v7, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 437
    .line 438
    iput-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->V:Z

    .line 439
    .line 440
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentViewC(I)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 444
    .line 445
    iget v6, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 446
    .line 447
    if-ne v6, p1, :cond_c

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    const/16 v6, 0x8e

    .line 454
    .line 455
    if-ne v0, v6, :cond_c

    .line 456
    .line 457
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mUsingNewPicEditor:Z

    .line 458
    .line 459
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->adjustUIForEditPage(Z)V

    .line 460
    .line 461
    .line 462
    :cond_c
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->initLiuHaiScreenTopBar()V

    .line 463
    .line 464
    .line 465
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 466
    .line 467
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 468
    .line 469
    invoke-virtual {v0, p0, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->r(Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 473
    .line 474
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 475
    .line 476
    if-eqz v6, :cond_d

    .line 477
    .line 478
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->M:Lcom/tencent/aelight/camera/aioeditor/takevideo/i;

    .line 479
    .line 480
    if-eqz v0, :cond_d

    .line 481
    .line 482
    iput-boolean v3, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->h:Z

    .line 483
    .line 484
    iput-boolean v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;->N:Z

    .line 485
    .line 486
    :cond_d
    const/16 v0, 0xd

    .line 487
    .line 488
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 493
    .line 494
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 495
    .line 496
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 497
    .line 498
    invoke-virtual {v6}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/aioeditor/d;->l(I)V

    .line 503
    .line 504
    .line 505
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 506
    .line 507
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->u0()V

    .line 508
    .line 509
    .line 510
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->adjustForTalkback(Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;)V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->j()Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v6, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 518
    .line 519
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mDoodleInfoLoadObserver:Los/b;

    .line 520
    .line 521
    invoke-virtual {v1, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->m(Lcom/tencent/common/app/AppInterface;Los/b;)V

    .line 522
    .line 523
    .line 524
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 525
    .line 526
    iget-object v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    .line 527
    .line 528
    if-eqz v1, :cond_e

    .line 529
    .line 530
    const-string/jumbo v6, "pic_entrance_type"

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-static {v1}, Ld60/b;->l(I)V

    .line 538
    .line 539
    .line 540
    new-instance v6, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string/jumbo v7, "picEntanceType="

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-static {v4, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_e
    const/4 v1, 0x0

    .line 562
    invoke-static {v1}, Lds/g;->b([I)V

    .line 563
    .line 564
    .line 565
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 566
    .line 567
    .line 568
    move-result-wide v6

    .line 569
    iput-wide v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mCreateTime:J

    .line 570
    .line 571
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 572
    .line 573
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->K()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 578
    .line 579
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 580
    .line 581
    invoke-virtual {v4}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 586
    .line 587
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y()I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    const-string/jumbo v8, "capture_operation_in"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 599
    .line 600
    .line 601
    new-array v7, v5, [Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v1}, Ld60/a;->b(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    aput-object v1, v7, v3

    .line 608
    .line 609
    const-string/jumbo v1, ""

    .line 610
    .line 611
    .line 612
    aput-object v1, v7, v2

    .line 613
    .line 614
    aput-object v1, v7, p1

    .line 615
    .line 616
    const/4 p1, 0x3

    .line 617
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    aput-object v1, v7, p1

    .line 622
    .line 623
    const-string/jumbo p1, "video_edit_new"

    .line 624
    .line 625
    .line 626
    const-string/jumbo v1, "edit_exp"

    .line 627
    .line 628
    .line 629
    invoke-static {p1, v1, v6, v3, v7}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/d;->f(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v5}, Lcom/tencent/aelight/camera/aioeditor/d;->p(I)V

    .line 636
    .line 637
    .line 638
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoParams:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 639
    .line 640
    invoke-virtual {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    const-string/jumbo v0, "0X800B3C4"

    .line 645
    .line 646
    .line 647
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/shortvideo/c;->d(Ljava/lang/String;I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/d;->c(Landroid/content/Intent;)V

    .line 655
    .line 656
    .line 657
    return v2
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "EditPicActivity"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "doOnDestroy %d"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lc60/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->w0()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/16 v0, 0xd

    .line 29
    .line 30
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/d;->f(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->photoId:J

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/g;->g(J)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected doOnPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "EditPicActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "doOnPause"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "EditPicActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "doOnResume"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->H0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v0, "resume activity"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/c;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/d;->o(I)V

    .line 36
    .line 37
    .line 38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v1, 0x1d

    .line 41
    .line 42
    if-lt v0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/biz/subscribe/utils/g;->c(Landroid/view/Window;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x2

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected doOnStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnStart()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "EditPicActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "doOnStart"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->M0()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 25
    .line 26
    invoke-static {v0}, Ld60/b;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ld60/b;->a:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    const-string/jumbo v0, "pic_edit"

    .line 33
    .line 34
    .line 35
    sput-object v0, Ld60/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportEditViewExpose()V

    .line 46
    .line 47
    .line 48
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->setShootTime()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected doOnStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->doOnStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->N0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportEditView()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "EditPicActivity"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "\u3010doOnStop\u3011"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    sput-object v0, Ld60/b;->a:Ljava/lang/String;

    .line 35
    .line 36
    sput-object v0, Ld60/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method protected doOnWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->P0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public finish(ILandroid/content/Intent;II)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->finish(ILandroid/content/Intent;IIZ)V

    return-void
.end method

.method public finish(ILandroid/content/Intent;IIZ)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string/jumbo v3, "finish, publishStoryFlag"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 3
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string/jumbo v2, "EditPicActivity"

    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/aelight/camera/api/IAECameraUnit;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/aelight/camera/api/IAECameraUnit;

    invoke-interface {v0, p5}, Lcom/tencent/aelight/camera/api/IAECameraUnit;->setPublishStoryFlag(Z)V

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 7
    invoke-virtual {p0, p4, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->r0()V

    :cond_1
    return-void
.end method

.method protected getActivityModuleProvider()Lcom/tencent/mobileqq/app/activitymodule/IActivityModuleProvider;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getManager()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublishIntent(Lds/b;)Landroid/content/Intent;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->i:Landroid/content/Intent;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    const-string/jumbo v1, "PhotoConst.PHOTO_SELECT_ACTIVITY_CLASS_NAME"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "PhotoConst.PHOTO_SELECT_ACTIVITY_PACKAGE_NAME"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "ARG_SESSION_INFO"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ldov/com/qq/im/ae/current/SessionWrap;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "getPublishIntent sessionWrap: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, "EditPicActivity"

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "open_chatfragment_fromphoto"

    .line 63
    .line 64
    .line 65
    const-class v6, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v7, p1, Lds/b;->l:Lds/g;

    .line 101
    .line 102
    iget-boolean v8, v7, Lds/g;->h:Z

    .line 103
    .line 104
    const-string/jumbo v9, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    if-nez v8, :cond_6

    .line 109
    .line 110
    iget-boolean v8, v7, Lds/g;->g:Z

    .line 111
    .line 112
    if-nez v8, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget-object v7, v7, Lds/g;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string/jumbo v11, "camera_type"

    .line 122
    .line 123
    .line 124
    const/4 v12, -0x1

    .line 125
    invoke-virtual {v8, v11, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eq v8, v12, :cond_5

    .line 130
    .line 131
    new-instance v8, Ljava/io/File;

    .line 132
    .line 133
    iget-object v11, p1, Lds/b;->l:Lds/g;

    .line 134
    .line 135
    iget-object v11, v11, Lds/g;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v8, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {v11, v8}, Lcom/tencent/aelight/camera/ae/util/c;->f(Landroid/content/Context;Ljava/io/File;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_4

    .line 149
    .line 150
    iget-object v8, p1, Lds/b;->l:Lds/g;

    .line 151
    .line 152
    iget-object v8, v8, Lds/g;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object v8, p1, Lds/b;->l:Lds/g;

    .line 158
    .line 159
    iget-object v8, v8, Lds/g;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p0, v8}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-virtual {v0, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    :goto_2
    const-string/jumbo v7, "send sourcePath"

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 175
    .line 176
    if-eqz v7, :cond_7

    .line 177
    .line 178
    iget-object v7, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 179
    .line 180
    iget-object v7, v7, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 181
    .line 182
    invoke-interface {v7}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    const-string/jumbo v7, ""

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 194
    .line 195
    if-eqz v7, :cond_8

    .line 196
    .line 197
    iget-object v7, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 198
    .line 199
    if-eqz v7, :cond_8

    .line 200
    .line 201
    invoke-virtual {v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-eqz v7, :cond_8

    .line 206
    .line 207
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 208
    .line 209
    iget-object v7, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 210
    .line 211
    invoke-virtual {v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-eqz v7, :cond_8

    .line 220
    .line 221
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 222
    .line 223
    iget-object v7, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 224
    .line 225
    invoke-virtual {v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iget-object v7, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    const/4 v7, 0x0

    .line 237
    :goto_4
    new-instance v8, Lorg/json/JSONArray;

    .line 238
    .line 239
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 240
    .line 241
    .line 242
    if-eqz v7, :cond_a

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-nez v11, :cond_a

    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_a

    .line 259
    .line 260
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    check-cast v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 265
    .line 266
    iget-object v12, v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 267
    .line 268
    if-eqz v12, :cond_9

    .line 269
    .line 270
    invoke-virtual {v12}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->q()Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$TextMap;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    if-eqz v12, :cond_9

    .line 275
    .line 276
    iget-object v11, v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 277
    .line 278
    invoke-virtual {v11}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->q()Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$TextMap;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v11}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$TextMap;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    const/4 v11, 0x2

    .line 295
    if-eqz v7, :cond_b

    .line 296
    .line 297
    new-instance v7, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v12, "EditPicActivity getPublishIntent, content is: "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const-string/jumbo v12, "DText"

    .line 320
    .line 321
    .line 322
    invoke-static {v12, v11, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_b
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-lez v7, :cond_c

    .line 330
    .line 331
    const-string/jumbo v7, "dynamic_text"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    :cond_c
    sget-object v7, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Z:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v8, p1, Lds/b;->m:Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 344
    .line 345
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v7, "input_full_screen_mode"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v7, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    iget-object v8, p1, Lds/b;->l:Lds/g;

    .line 356
    .line 357
    iget-boolean v12, v8, Lds/g;->h:Z

    .line 358
    .line 359
    if-nez v12, :cond_e

    .line 360
    .line 361
    iget-boolean v8, v8, Lds/g;->g:Z

    .line 362
    .line 363
    if-nez v8, :cond_d

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_d
    move v8, v10

    .line 367
    goto :goto_7

    .line 368
    :cond_e
    :goto_6
    move v8, v5

    .line 369
    :goto_7
    const-string/jumbo v12, "PhotoConst.SEND_ORIGIN"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v12, "PhotoConst.PHOTO_PATHS"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/lang/String;

    .line 386
    .line 387
    const-string/jumbo v12, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 391
    .line 392
    .line 393
    if-eqz v8, :cond_f

    .line 394
    .line 395
    move v2, v11

    .line 396
    goto :goto_8

    .line 397
    :cond_f
    move v2, v10

    .line 398
    :goto_8
    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v2, "PhotoConst.SEND_FLAG"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 405
    .line 406
    .line 407
    const/high16 v2, 0x24000000

    .line 408
    .line 409
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 413
    .line 414
    if-eqz v2, :cond_11

    .line 415
    .line 416
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->t()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-nez v2, :cond_10

    .line 423
    .line 424
    if-eqz v7, :cond_11

    .line 425
    .line 426
    :cond_10
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 427
    .line 428
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 429
    .line 430
    iget-object v2, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 431
    .line 432
    invoke-interface {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const-string/jumbo v7, "key_multi_edit_source_path"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_12

    .line 447
    .line 448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v7, "sendPhotoForPhotoPlus , activity = "

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string/jumbo v7, ",flag = "

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string/jumbo v7, ",data = "

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v4, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_12
    if-eqz v1, :cond_13

    .line 496
    .line 497
    const-string/jumbo v2, "ForwardRecentActivity"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_13

    .line 505
    .line 506
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->compactAPI21SystemShare(Landroid/content/Intent;)Landroid/content/Intent;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    :cond_13
    const-string/jumbo v2, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const-string/jumbo v7, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-eqz v8, :cond_14

    .line 529
    .line 530
    new-instance v8, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    const-string/jumbo v9, "initClassName:"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string/jumbo v9, ", dstClassName="

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string/jumbo v9, ", selClassName="

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-static {v4, v11, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_14
    if-eqz v2, :cond_1b

    .line 570
    .line 571
    const-string/jumbo v8, "PhotoConst.BACK_TO_INIT_CLASS"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v8, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    const-string/jumbo v9, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 579
    .line 580
    .line 581
    if-eqz v8, :cond_16

    .line 582
    .line 583
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    if-eqz v6, :cond_15

    .line 596
    .line 597
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 602
    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 606
    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_16
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/util/r;->a(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-nez v8, :cond_17

    .line 614
    .line 615
    const-class v8, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 616
    .line 617
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-eqz v8, :cond_1a

    .line 626
    .line 627
    :cond_17
    const-string/jumbo v8, "com.tencent.mobileqq.activity.photo.PhotoPreviewActivity"

    .line 628
    .line 629
    .line 630
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    if-nez v8, :cond_18

    .line 635
    .line 636
    const-string/jumbo v8, "com.tencent.qqnt.qbasealbum.WinkHomeActivity"

    .line 637
    .line 638
    .line 639
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    if-eqz v8, :cond_1a

    .line 644
    .line 645
    :cond_18
    const-string/jumbo v8, "com.tencent.mobileqq.activity.photo.SendPhotoActivity"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    if-eqz v7, :cond_1a

    .line 653
    .line 654
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    if-eqz v6, :cond_19

    .line 667
    .line 668
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 673
    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 677
    .line 678
    .line 679
    goto :goto_9

    .line 680
    :cond_1a
    const-string/jumbo v6, "com.tencent.mobileqq.activity.aio.photo.AIOGalleryActivity"

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_1b

    .line 688
    .line 689
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 693
    .line 694
    .line 695
    :cond_1b
    :goto_9
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 696
    .line 697
    .line 698
    iget-object v1, p1, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 699
    .line 700
    iget-object v1, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLocationDescription:Ljava/lang/String;

    .line 701
    .line 702
    const-string/jumbo v2, "VIDEO_LOCATE_DESCRIPTION"

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 706
    .line 707
    .line 708
    iget-object v1, p1, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 709
    .line 710
    iget v1, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLongitude:I

    .line 711
    .line 712
    const-string/jumbo v2, "VIDEO_LOCAL_LONGITUDE"

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 716
    .line 717
    .line 718
    iget-object p1, p1, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 719
    .line 720
    iget p1, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLatitude:I

    .line 721
    .line 722
    const-string/jumbo v1, "VIDEO_LOCAL_LATITUDE"

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 726
    .line 727
    .line 728
    const-string/jumbo p1, "key_camera_material_name"

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 738
    .line 739
    .line 740
    const-string/jumbo v2, "AIO send photo---takeSameName="

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    invoke-static {v4, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/d;->d(Landroid/content/Intent;)V

    .line 761
    .line 762
    .line 763
    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setEditVideoPartManager(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    return-void
.end method
