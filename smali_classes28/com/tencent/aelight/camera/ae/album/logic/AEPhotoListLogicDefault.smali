.class public Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;
.super Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase<",
        "Lcom/tencent/aelight/camera/ae/album/fragment/b;",
        ">;"
    }
.end annotation


# instance fields
.field protected X:Lcom/tencent/mobileqq/activity/photo/album/g;

.field private Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/album/fragment/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->Y:Ljava/util/List;

    .line 10
    .line 11
    iput-object p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->m:Lcom/tencent/aelight/camera/ae/album/logic/c$c;

    .line 12
    .line 13
    iput-object p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->C:Lcom/tencent/aelight/camera/ae/album/logic/c$a;

    .line 14
    .line 15
    iput-object p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->D:Lcom/tencent/aelight/camera/ae/album/logic/c$b;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/photo/album/g;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic g1(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->Y:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private h1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->Y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private i1()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->Y:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$b;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$b;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->YT_COMMON:Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x2

    .line 26
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->j1(ZI)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_TOOLS:Lcom/tencent/ttpic/openapi/initializer/PtuToolsInitializer;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, -0x3

    .line 36
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->j1(ZI)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_ALGO:Lcom/tencent/ttpic/openapi/initializer/PtuAlgoInitializer;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, -0x4

    .line 46
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->j1(ZI)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->s()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, -0x8

    .line 54
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->j1(ZI)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->IMAGE_ALGO:Lcom/tencent/ttpic/openapi/initializer/ImageAlgoInitializer;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, -0x7

    .line 64
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->j1(ZI)V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->getResourceDir()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->getResourceDir()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->x()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$a;

    .line 82
    .line 83
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$a;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qcircle/tavcut/TAVCut;->initTAVCut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/tavcut/TAVCut$Callback;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private j1(ZI)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->Y:Ljava/util/List;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$b;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$b;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method protected A0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->A0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->getMimeType(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 18
    .line 19
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->d:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v2, "video"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aget-object p1, p1, v3

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x1

    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aput-object v0, v1, v3

    .line 57
    .line 58
    const v0, 0x7f12254d

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_0
    return-object v1
.end method

.method public F()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->I()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->F()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public G(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->N:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/activity/photo/j;->g(Ljava/util/List;ILjava/util/ArrayList;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected I()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "updateButton selectedPhotoList.size()="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "_photo"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method protected S0(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 2

    .line 1
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->N:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/photo/j;->f(Ljava/lang/String;Ljava/util/HashMap;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->h:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f080893

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->h:Landroid/widget/ImageView;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->h:Landroid/widget/ImageView;

    .line 45
    .line 46
    const/16 p2, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public b1(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->b1(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Landroid/view/View;ILandroid/widget/CheckBox;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "current select count:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "QQAlbum"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->n(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    if-eq v1, v3, :cond_3

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 76
    .line 77
    iget v5, v5, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->initialHasPickedNum:I

    .line 78
    .line 79
    add-int/2addr v4, v5

    .line 80
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 81
    .line 82
    iget v5, v5, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 83
    .line 84
    if-lt v4, v5, :cond_3

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 91
    .line 92
    iget-wide v3, p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->j:J

    .line 93
    .line 94
    sub-long v3, v0, v3

    .line 95
    .line 96
    const-wide/16 v5, 0x3e8

    .line 97
    .line 98
    cmp-long p2, v3, v5

    .line 99
    .line 100
    if-ltz p2, :cond_2

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->A0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 129
    .line 130
    iget p2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->E:I

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 139
    .line 140
    iput-wide v0, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->j:J

    .line 141
    .line 142
    :cond_2
    return-void

    .line 143
    :cond_3
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 144
    .line 145
    iget v4, v4, Lcom/tencent/mobileqq/activity/photo/album/g;->H:I

    .line 146
    .line 147
    const/16 v5, 0x251d

    .line 148
    .line 149
    if-ne v4, v5, :cond_5

    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string/jumbo v5, "PhotoConst.IS_SEND_FILESIZE_LIMIT"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    if-eq v1, v3, :cond_5

    .line 177
    .line 178
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 179
    .line 180
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const-wide/16 v5, 0x0

    .line 187
    .line 188
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_4

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    add-long/2addr v5, v7

    .line 205
    goto :goto_0

    .line 206
    :cond_4
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    add-long/2addr v5, v7

    .line 213
    const-wide/32 v7, 0x3200000

    .line 214
    .line 215
    .line 216
    cmp-long v4, v5, v7

    .line 217
    .line 218
    if-lez v4, :cond_5

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string/jumbo p2, "\u9009\u62e9\u56fe\u7247\u603b\u5927\u5c0f\u4e0d\u80fd\u8d85\u8fc750M"

    .line 233
    .line 234
    .line 235
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 246
    .line 247
    iget p2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->E:I

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_5
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 263
    .line 264
    invoke-virtual {v4}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const-string/jumbo v5, "PhotoConst.IS_SEND_GIF_SIZE_LIMIT"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_6

    .line 280
    .line 281
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 288
    .line 289
    invoke-virtual {v4, p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->z(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_6

    .line 294
    .line 295
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    const-wide/32 v6, 0x300000

    .line 302
    .line 303
    .line 304
    cmp-long v4, v4, v6

    .line 305
    .line 306
    if-lez v4, :cond_6

    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const-string/jumbo p2, "\u56fe\u7247\u6587\u4ef6\u8fc7\u5927"

    .line 321
    .line 322
    .line 323
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 328
    .line 329
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    check-cast p2, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 334
    .line 335
    iget p2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->E:I

    .line 336
    .line 337
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_6
    if-ne v1, v3, :cond_7

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_7
    move v0, v3

    .line 348
    :goto_1
    iput v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 349
    .line 350
    if-ne v0, v3, :cond_8

    .line 351
    .line 352
    move p3, v3

    .line 353
    goto :goto_2

    .line 354
    :cond_8
    move p3, v2

    .line 355
    :goto_2
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->f()Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string/jumbo v4, "image/gif"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v5, "video"

    .line 365
    .line 366
    .line 367
    if-eqz p3, :cond_e

    .line 368
    .line 369
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->getMimeType(Ljava/lang/String;)[Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 376
    .line 377
    iget-boolean v7, v7, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->d:Z

    .line 378
    .line 379
    if-eqz v7, :cond_9

    .line 380
    .line 381
    if-eqz v6, :cond_9

    .line 382
    .line 383
    aget-object v7, v6, v2

    .line 384
    .line 385
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_9

    .line 390
    .line 391
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 392
    .line 393
    iget v8, v7, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->e:I

    .line 394
    .line 395
    add-int/2addr v8, v3

    .line 396
    iput v8, v7, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->e:I

    .line 397
    .line 398
    if-ne v8, v3, :cond_9

    .line 399
    .line 400
    iput-object p1, v7, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->g:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 401
    .line 402
    :cond_9
    iget-object v7, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-nez v7, :cond_a

    .line 409
    .line 410
    iget-object v7, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_a

    .line 417
    .line 418
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 419
    .line 420
    iget v7, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->f:I

    .line 421
    .line 422
    add-int/2addr v7, v3

    .line 423
    iput v7, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->f:I

    .line 424
    .line 425
    :cond_a
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 426
    .line 427
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 433
    .line 434
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 435
    .line 436
    iget-object v7, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 442
    .line 443
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 444
    .line 445
    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    if-eqz v1, :cond_b

    .line 449
    .line 450
    if-eqz v6, :cond_b

    .line 451
    .line 452
    aget-object p1, v6, v2

    .line 453
    .line 454
    if-eqz p1, :cond_b

    .line 455
    .line 456
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-nez p1, :cond_b

    .line 461
    .line 462
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 469
    .line 470
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    const-string/jumbo v4, "entrance"

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    const/16 v2, 0x41c

    .line 486
    .line 487
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->k(Ljava/lang/String;II)V

    .line 488
    .line 489
    .line 490
    :cond_b
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 497
    .line 498
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    const-string/jumbo v1, "param_totalSelNum"

    .line 507
    .line 508
    .line 509
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/photo/m;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 519
    .line 520
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    const-string/jumbo v1, "param_initTime"

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-nez v2, :cond_c

    .line 536
    .line 537
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 538
    .line 539
    .line 540
    move-result-wide v4

    .line 541
    invoke-virtual {p1, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 542
    .line 543
    .line 544
    :cond_c
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sSelectItemPosMap:Ljava/util/HashMap;

    .line 545
    .line 546
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 547
    .line 548
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 555
    .line 556
    if-nez p1, :cond_d

    .line 557
    .line 558
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 559
    .line 560
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 561
    .line 562
    .line 563
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sSelectItemPosMap:Ljava/util/HashMap;

    .line 564
    .line 565
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 566
    .line 567
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :cond_d
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 579
    .line 580
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 581
    .line 582
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Landroid/support/v7/widget/GridLayoutManager;

    .line 587
    .line 588
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sSelectItemAlbum:Ljava/util/HashMap;

    .line 600
    .line 601
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-nez v1, :cond_13

    .line 606
    .line 607
    new-instance v1, Landroid/util/Pair;

    .line 608
    .line 609
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 610
    .line 611
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 612
    .line 613
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 614
    .line 615
    invoke-direct {v1, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    goto/16 :goto_3

    .line 622
    .line 623
    :cond_e
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->getMimeType(Ljava/lang/String;)[Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 630
    .line 631
    iget-boolean v7, v7, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->d:Z

    .line 632
    .line 633
    if-eqz v7, :cond_f

    .line 634
    .line 635
    if-eqz v6, :cond_f

    .line 636
    .line 637
    aget-object v2, v6, v2

    .line 638
    .line 639
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_f

    .line 644
    .line 645
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 646
    .line 647
    iget v5, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->e:I

    .line 648
    .line 649
    sub-int/2addr v5, v3

    .line 650
    iput v5, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->e:I

    .line 651
    .line 652
    if-ne v5, v3, :cond_f

    .line 653
    .line 654
    iput-object p1, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->g:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 655
    .line 656
    :cond_f
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-nez v2, :cond_10

    .line 663
    .line 664
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_10

    .line 671
    .line 672
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 673
    .line 674
    iget v4, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->f:I

    .line 675
    .line 676
    sub-int/2addr v4, v3

    .line 677
    iput v4, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->f:I

    .line 678
    .line 679
    :cond_10
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 680
    .line 681
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 687
    .line 688
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 689
    .line 690
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 696
    .line 697
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 698
    .line 699
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    if-eqz v1, :cond_11

    .line 703
    .line 704
    const/16 p1, 0x3f5

    .line 705
    .line 706
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->b(Ljava/lang/String;I)V

    .line 707
    .line 708
    .line 709
    :cond_11
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 710
    .line 711
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 716
    .line 717
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    const-string/jumbo v1, "param_cancelSelNum"

    .line 726
    .line 727
    .line 728
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/photo/m;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sSelectItemPosMap:Ljava/util/HashMap;

    .line 732
    .line 733
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 734
    .line 735
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    check-cast p1, Ljava/util/HashMap;

    .line 742
    .line 743
    if-eqz p1, :cond_12

    .line 744
    .line 745
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    :cond_12
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sSelectItemAlbum:Ljava/util/HashMap;

    .line 749
    .line 750
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_13

    .line 755
    .line 756
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    :cond_13
    :goto_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 760
    .line 761
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 766
    .line 767
    invoke-virtual {p1, p2, p3}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->I(IZ)V

    .line 768
    .line 769
    .line 770
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 771
    .line 772
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 777
    .line 778
    xor-int/lit8 p2, p3, 0x1

    .line 779
    .line 780
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->B(Z)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->I()V

    .line 784
    .line 785
    .line 786
    return-void
.end method

.method public f()Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->f()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->j()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->l:I

    .line 24
    .line 25
    const/16 v1, 0x2720

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "FROM_QZONR_NO_FINISH"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 90
    .line 91
    iput v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->l:I

    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public k(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->k(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isShowQzoneAlbum:Z

    .line 7
    .line 8
    const-string/jumbo v1, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l(Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "$RecentAlbumId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x64

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    :goto_0
    move v3, p1

    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 40
    .line 41
    iget-wide v5, v4, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMaxDuration:J

    .line 42
    .line 43
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumBaseUtil;->getAlbumMedias(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/activity/photo/MediaFileFilter;J)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "PEAK"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "getAlbumMedias"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    const-string/jumbo v0, "photoList is null"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "SelectPhotoTrace"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    return-object p1

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ge v0, v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    const-string/jumbo v1, "QQAlbum:QueryPhotoTask"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "doInBackground: filter photo error, tempPath null"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    return-object p1
.end method

.method public m(Landroid/os/Message;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->m(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->n()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    instance-of v1, p1, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v3, "onEncodeSuccess = "

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object p1, v2, v3

    .line 38
    .line 39
    const-string/jumbo v5, "QQAlbum"

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 57
    .line 58
    iget v2, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 59
    .line 60
    if-lt v0, v2, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v2, 0x7f12254d

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-array v2, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 96
    .line 97
    iget v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    aput-object v3, v2, v4

    .line 104
    .line 105
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/fragment/b;->N()V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/album/fragment/b;->M(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void
.end method

.method public n(Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "QQAlbum initData(),intent extras is:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "SelectPhotoTrace"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->n(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->i1()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->h1()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 46
    .line 47
    const-string/jumbo v1, "PhotoConst.IS_FROM_EDIT"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->L:Z

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/g;->N:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/activity/photo/j;->h(Landroid/content/Context;Landroid/content/Intent;ZLjava/util/HashMap;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 77
    .line 78
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS_FROM_QZONEALBUM"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/HashMap;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->w:Ljava/util/HashMap;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->w:Ljava/util/HashMap;

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    new-instance v1, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->w:Ljava/util/HashMap;

    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 104
    .line 105
    const-string/jumbo v1, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isShowQzoneAlbum:Z

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 115
    .line 116
    const-string/jumbo v1, "PhotoConst.original_button"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->y:Z

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 126
    .line 127
    const-string/jumbo v1, "PhotoConst.quality_count_tv"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->z:Z

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 137
    .line 138
    const-string/jumbo v1, "PhotoConst.HANDLE_DEST_RESULT"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->v:Z

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 148
    .line 149
    const-string/jumbo v1, "PhotoConst.IS_SINGLE_DERECTBACK_MODE"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->E:Z

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 159
    .line 160
    const-string/jumbo v1, "PhotoConst.IS_CALL_IN_PLUGIN"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->F:Z

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 170
    .line 171
    const-string/jumbo v1, "uintype"

    .line 172
    .line 173
    .line 174
    const/4 v4, -0x1

    .line 175
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->H:I

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 182
    .line 183
    const-string/jumbo v1, "PhotoConst.IS_FINISH_RESTART_INIT_ACTIVITY"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->G:Z

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 193
    .line 194
    const-string/jumbo v1, "uinname"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->I:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 204
    .line 205
    const-string/jumbo v1, "uin"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->J:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 217
    .line 218
    const-string/jumbo v1, "PhotoConst.PHOTOLIST_KEY_VIDEO_SIZE"

    .line 219
    .line 220
    .line 221
    const-wide/16 v4, -0x1

    .line 222
    .line 223
    invoke-virtual {p1, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    iput-wide v6, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoSizeLimit:J

    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 230
    .line 231
    const-string/jumbo v1, "PhotoConst.IS_PREVIEW_VIDEO"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->x:Z

    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 243
    .line 244
    const-string/jumbo v1, "PhotoConst.PHOTOLIST_KEY_VIDEO_DURATION"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    iput-wide v6, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMaxDuration:J

    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 254
    .line 255
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->A:Z

    .line 256
    .line 257
    if-nez v1, :cond_2

    .line 258
    .line 259
    const-string/jumbo v1, "PhotoConst.SHOW_MAGIC_USE_PASTER"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->A:Z

    .line 267
    .line 268
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 269
    .line 270
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->A:Z

    .line 271
    .line 272
    if-eqz v1, :cond_3

    .line 273
    .line 274
    const-string/jumbo v1, "PasterConstants.pasters_data"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljava/util/HashMap;

    .line 282
    .line 283
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->B:Ljava/util/HashMap;

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 286
    .line 287
    const-string/jumbo v1, "PasterConstants.paster_id"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->C:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 297
    .line 298
    const-string/jumbo v1, "PasterConstants.paster_cate_id"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->D:Ljava/lang/String;

    .line 306
    .line 307
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 308
    .line 309
    const-string/jumbo v1, "PhotoConst.PHOTOLIST_KEY_MAX_MEDIA_SIZE"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v1

    .line 316
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->M:J

    .line 317
    .line 318
    return-void
.end method

.method public onPhotoListDatasetDurationChanged(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/b;->l0:Landroid/os/Handler;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    iput v2, v1, Landroid/os/Message;->what:I

    .line 62
    .line 63
    new-instance v2, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "ALBUMLIST_POSITION"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "ALBUMLIST_ITEM_DURATION"

    .line 75
    .line 76
    .line 77
    iget-wide v3, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 78
    .line 79
    invoke-virtual {v2, p1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :cond_3
    :goto_0
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public t(Landroid/view/View;Landroid/os/Bundle;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->w(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected y0(ZLandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/e;->e()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "PhotoConst.SHOW_ALBUM"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "PhotoConst.PHOTO_PATHS"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :goto_0
    const-string/jumbo p1, "PhotoConst.USE_URL_PATH"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 43
    .line 44
    const-string/jumbo v0, "PeakConstants.selectedMediaInfoHashMap"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "PhotoConst.CURRENT_SELECTED_INDEX"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v0, "ALBUM_NAME"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v0, "ALBUM_ID"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "FROM_WHERE"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "FROM_PHOTO_LIST"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/g;->B:Ljava/util/HashMap;

    .line 88
    .line 89
    const-string/jumbo v0, "PasterConstants.pasters_data"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    sput p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->t:I

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-class v0, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoPreviewActivity;

    .line 130
    .line 131
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const/high16 p1, 0x24000000

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->b1(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/4 p2, 0x1

    .line 155
    invoke-static {p1, p2, p2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public z(Ljava/util/List;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->z(Ljava/util/List;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_a

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 18
    .line 19
    iget-boolean v0, p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->a:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_9

    .line 23
    .line 24
    iput-boolean v1, p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->a:Z

    .line 25
    .line 26
    iget p2, p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->h:I

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    sget p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->t:I

    .line 32
    .line 33
    :cond_1
    if-ne p2, v0, :cond_6

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sSelectItemPosMap:Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sub-int/2addr v4, v2

    .line 64
    aget-object p2, p2, v4

    .line 65
    .line 66
    invoke-virtual {v3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    :cond_2
    if-ne p2, v0, :cond_4

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->X:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 79
    .line 80
    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->p:Z

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move v4, v1

    .line 89
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 100
    .line 101
    iget v5, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    if-ne v5, v6, :cond_3

    .line 105
    .line 106
    move p2, v4

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 112
    .line 113
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 114
    .line 115
    if-ne p2, v0, :cond_7

    .line 116
    .line 117
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v3, "$RecentAlbumId"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    sub-int/2addr v3, v2

    .line 143
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    :goto_2
    if-ge v1, v0, :cond_7

    .line 150
    .line 151
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    move p2, v1

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    sput v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->t:I

    .line 171
    .line 172
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->getItemCount()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_8

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    sub-int/2addr p1, v2

    .line 190
    :goto_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 199
    .line 200
    new-instance p2, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$7;

    .line 201
    .line 202
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$7;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    :cond_9
    return v2

    .line 209
    :cond_a
    return v1
.end method
