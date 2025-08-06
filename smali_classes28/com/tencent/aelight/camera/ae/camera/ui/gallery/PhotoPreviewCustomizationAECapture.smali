.class public Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;
.super Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;
.source "P"


# static fields
.field public static final M:Ljava/lang/String; = "com.tencent.aelight.camera.ae.camera.ui.gallery.PhotoPreviewCustomizationAECapture"

.field public static final N:Ljava/lang/String; = "PhotoPreviewCustomizationAECapture"


# instance fields
.field private G:Lcom/tencent/common/app/AppInterface;

.field private H:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

.field private I:Lcom/tencent/aelight/camera/ae/config/g;

.field private J:Landroid/app/Dialog;

.field private K:I

.field private L:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/preview/AbstractPhotoPreviewActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;-><init>(Lcom/tencent/mobileqq/activity/photo/album/preview/AbstractPhotoPreviewActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->G:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/app/PeakAppInterface;->I:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->H:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "MaterialConfig.minImageWidth"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->K:I

    .line 35
    .line 36
    const-string/jumbo v0, "MaterialConfig.minImageHeight"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->L:I

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->G:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic O(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic P(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Q(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)Lcom/tencent/aelight/camera/ae/config/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->I:Lcom/tencent/aelight/camera/ae/config/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;Lcom/tencent/aelight/camera/ae/config/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->I:Lcom/tencent/aelight/camera/ae/config/g;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->d0(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;Ljava/lang/String;ZILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->e0(Ljava/lang/String;ZILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->g0(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic V(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic W(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->j0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Y(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->I:Lcom/tencent/aelight/camera/ae/config/g;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->G:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->I:Lcom/tencent/aelight/camera/ae/config/g;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->i0()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->G:Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->I:Lcom/tencent/aelight/camera/ae/config/g;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->H:Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->r3(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private e0(Ljava/lang/String;ZILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->f0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p2, :cond_3

    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    const/4 p2, -0x2

    .line 39
    if-ne p3, p2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, -0x1

    .line 43
    if-ne p3, p1, :cond_5

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 46
    .line 47
    const p2, 0x7d090025

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->j0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p4}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->c0(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/16 p2, -0x64

    .line 63
    .line 64
    if-ne p3, p2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, p1, p4}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->c0(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 71
    .line 72
    const p2, 0x7d090026

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->j0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_1
    return-void
.end method

.method private f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->J:Landroid/app/Dialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->J:Landroid/app/Dialog;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private g0(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, ".gif"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "image/gif"

    .line 17
    .line 18
    .line 19
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method private h0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 10
    .line 11
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->J:Landroid/app/Dialog;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 18
    .line 19
    const v2, 0x7f130964

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->J:Landroid/app/Dialog;

    .line 26
    .line 27
    const v0, 0x7f0d0d0f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->J:Landroid/app/Dialog;

    .line 34
    .line 35
    const v1, 0x7f0a41c9

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7d090029

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->J:Landroid/app/Dialog;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->J:Landroid/app/Dialog;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->J:Landroid/app/Dialog;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$b;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->J:Landroid/app/Dialog;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private j0(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 6
    .line 7
    iget-wide v3, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->f:J

    .line 8
    .line 9
    sub-long v3, v0, v3

    .line 10
    .line 11
    const-wide/16 v5, 0x2bc

    .line 12
    .line 13
    cmp-long v3, v3, v5

    .line 14
    .line 15
    if-ltz v3, :cond_0

    .line 16
    .line 17
    iput-wide v0, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->f:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f071510

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected c0(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lms/a;->a:Lms/a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lms/a;->g(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "PhotoConst.SELECTED_PATHS"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "selected_local_infos"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 42
    .line 43
    const/4 p2, -0x1

    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 5
    .line 6
    const v1, 0x7d090027

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, " "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "/"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 45
    .line 46
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->h0()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 85
    .line 86
    const v1, 0x7f08491a

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 98
    .line 99
    const v1, 0x7f0801da

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public p(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 34
    .line 35
    if-lt v0, v1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 38
    .line 39
    const v0, 0x7d0900cb

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x1

    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 50
    .line 51
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->j0(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->p(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
