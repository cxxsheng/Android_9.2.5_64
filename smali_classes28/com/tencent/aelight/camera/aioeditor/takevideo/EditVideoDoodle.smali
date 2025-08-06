.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$r;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$q;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;
    }
.end annotation


# static fields
.field public static final N:Ljava/lang/String;

.field public static P:Ljava/lang/String;

.field private static Q:I

.field private static R:I


# instance fields
.field public C:I

.field protected D:Z

.field protected E:Landroid/os/Handler;

.field public F:Z

.field private G:J

.field protected H:Z

.field protected I:Z

.field private J:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field protected K:Ljava/lang/Runnable;

.field L:Lur/a$j;

.field M:Los/b;

.field private d:Landroid/view/ViewStub;

.field protected e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

.field private f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

.field public h:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

.field protected i:[B

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lq50/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->N:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "EditVideoDoodle"

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->P:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->C:I

    .line 6
    .line 7
    new-instance p1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->E:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->F:Z

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->G:J

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->H:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->I:Z

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$d;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->J:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$5;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$5;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->K:Ljava/lang/Runnable;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$e;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->L:Lur/a$j;

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$a;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->M:Los/b;

    .line 56
    .line 57
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->m:I

    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->J:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0(Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;I)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x5a

    .line 10
    .line 11
    if-eq p2, v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x10e

    .line 14
    .line 15
    if-ne p2, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->getTakePicToVideo()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->S()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 67
    .line 68
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->l0(IILandroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->u0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 74
    .line 75
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->l0(IILandroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private l0(IILandroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Q.qqstory.publish.edit.StoryDoodle"

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "doodle main layout null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->n0()V

    .line 14
    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    int-to-float p2, p2

    .line 18
    div-float/2addr p1, p2

    .line 19
    sget p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->Q:I

    .line 20
    .line 21
    int-to-float v1, p2

    .line 22
    div-float/2addr v1, p1

    .line 23
    float-to-int p1, v1

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "adjustDoodleLayoutSize---screenWidth="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->Q:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ", screenHeight="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->R:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", viewWidth="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", viewHeight="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->R:I

    .line 77
    .line 78
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 91
    .line 92
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 93
    .line 94
    const/16 p1, 0xf

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method private m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 16
    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->isLandTakePicToVideo()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 44
    .line 45
    instance-of v1, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 55
    .line 56
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->k0(Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->s()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 73
    .line 74
    iget v1, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    if-ne v1, v2, :cond_1

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 80
    .line 81
    instance-of v1, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 89
    .line 90
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 91
    .line 92
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->k0(Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method private n0()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->R:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->Q:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 11
    .line 12
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->Q:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealHeight(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->R:I

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Lenovo L78011"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->R:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/tencent/util/LiuHaiUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr v0, v1

    .line 48
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->R:I

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private r0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string/jumbo v1, "Q.qqstory.publish.edit.StoryDoodle"

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "delete file : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1, p1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "create folder : "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, p1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public C()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->v1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public G(Lfr/e$a;)V
    .locals 4

    .line 1
    const/4 p1, 0x4

    .line 2
    new-array p1, p1, [Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "2"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "1"

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    aput-object v0, p1, v1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    aput-object v2, p1, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v3, "0"

    .line 30
    .line 31
    .line 32
    aput-object v3, p1, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v2, p1, v0

    .line 36
    .line 37
    const-string/jumbo v0, "video_edit"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "add_place"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v1, v1, p1}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public M(IZ)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->Z(IZ)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public P(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->Y0(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method

.method public Q()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->I:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public T()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->S()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public V([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->i:[B

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->nativeSetMosaic(I[B)I

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;->v(I[B)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->s0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 5
    .line 6
    return-object v0
.end method

.method public X()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->m:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->N()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->c0(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 43
    .line 44
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d:I

    .line 45
    .line 46
    const/16 v4, 0xc

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return v2

    .line 54
    :cond_2
    return v1
.end method

.method public a0(IIZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->M(IIZ)V

    .line 6
    .line 7
    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->u(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo p3, "DynamicFaceLayer"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->u(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 70
    .line 71
    sget-object p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->u(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->F(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->n1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getRootView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$7;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$7;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0xc8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public editVideoPrePublish(ILds/b;)V
    .locals 20
    .param p2    # Lds/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-super/range {p0 .. p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoPrePublish(ILds/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 11
    .line 12
    const-string/jumbo v4, "Q.qqstory.publish.edit.StoryDoodle"

    .line 13
    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "editVideoPrePublish but doodle layout is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->u0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->H()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v3, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->c0(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDoodleDescription:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->d0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3, v5}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->setWordId(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->b0()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v3, v5}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->setStickerId(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-class v3, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->y0()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v5, v6}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->setEditStickerIds(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->B0()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v3, v5}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->setEditTextIds(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->o0()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->b1(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->s0()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->f1(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 144
    .line 145
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 146
    .line 147
    invoke-virtual {v5, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->u0(I)[B

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iput-object v5, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mMosaicMask:[B

    .line 152
    .line 153
    iget-object v3, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 154
    .line 155
    const/16 v5, 0x10

    .line 156
    .line 157
    iput v5, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mMosaicSize:I

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->F0(I)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const/4 v5, 0x4

    .line 172
    if-lez v3, :cond_2

    .line 173
    .line 174
    invoke-static {v5}, Lcr/f;->c(I)Lcr/e;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 179
    .line 180
    iget-object v6, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->r()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLocationDescription:Ljava/lang/String;

    .line 187
    .line 188
    :cond_2
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 189
    .line 190
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->q()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_4

    .line 197
    .line 198
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 199
    .line 200
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 201
    .line 202
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 203
    .line 204
    instance-of v6, v3, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 205
    .line 206
    if-eqz v6, :cond_3

    .line 207
    .line 208
    iget-object v6, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 209
    .line 210
    move-object v7, v3

    .line 211
    check-cast v7, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 212
    .line 213
    iget-object v7, v7, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 214
    .line 215
    iget v7, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->longitude:I

    .line 216
    .line 217
    iput v7, v6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLongitude:I

    .line 218
    .line 219
    check-cast v3, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 220
    .line 221
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 222
    .line 223
    iget v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->latitude:I

    .line 224
    .line 225
    iput v3, v6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLatitude:I

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_3
    instance-of v6, v3, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;

    .line 229
    .line 230
    if-eqz v6, :cond_4

    .line 231
    .line 232
    iget-object v6, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 233
    .line 234
    move-object v7, v3

    .line 235
    check-cast v7, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;

    .line 236
    .line 237
    iget-object v7, v7, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 238
    .line 239
    iget v7, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->longitude:I

    .line 240
    .line 241
    iput v7, v6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLongitude:I

    .line 242
    .line 243
    check-cast v3, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;

    .line 244
    .line 245
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 246
    .line 247
    iget v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->latitude:I

    .line 248
    .line 249
    iput v3, v6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLatitude:I

    .line 250
    .line 251
    :cond_4
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->G0(I)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_5

    .line 260
    .line 261
    const-string/jumbo v3, "0X80076C0"

    .line 262
    .line 263
    .line 264
    invoke-static {v3}, Ld60/b;->i(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->H0(I)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_6

    .line 276
    .line 277
    const-string/jumbo v3, "0X80076C4"

    .line 278
    .line 279
    .line 280
    invoke-static {v3}, Ld60/b;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 284
    .line 285
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 286
    .line 287
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 288
    .line 289
    instance-of v6, v3, Lcom/tencent/mobileqq/editor/params/EditTakePhotoSource;

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    const/4 v8, 0x1

    .line 293
    if-nez v6, :cond_8

    .line 294
    .line 295
    instance-of v3, v3, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;

    .line 296
    .line 297
    if-eqz v3, :cond_7

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_7
    move v3, v7

    .line 301
    goto :goto_2

    .line 302
    :cond_8
    :goto_1
    move v3, v8

    .line 303
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v6, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->q0(I)[I

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const-string/jumbo v9, "2"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v10, ""

    .line 315
    .line 316
    .line 317
    const/4 v11, 0x3

    .line 318
    const/4 v12, 0x2

    .line 319
    const-string/jumbo v13, "1"

    .line 320
    .line 321
    .line 322
    if-eqz v6, :cond_e

    .line 323
    .line 324
    array-length v14, v6

    .line 325
    if-ne v14, v12, :cond_e

    .line 326
    .line 327
    aget v14, v6, v7

    .line 328
    .line 329
    const-string/jumbo v15, "0X80075EA"

    .line 330
    .line 331
    .line 332
    if-lez v14, :cond_a

    .line 333
    .line 334
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 335
    .line 336
    invoke-virtual {v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->b0()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    new-array v12, v11, [Ljava/lang/String;

    .line 341
    .line 342
    aput-object v13, v12, v7

    .line 343
    .line 344
    aput-object v10, v12, v8

    .line 345
    .line 346
    iget-object v11, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 347
    .line 348
    invoke-virtual {v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-eqz v11, :cond_9

    .line 353
    .line 354
    move-object v11, v9

    .line 355
    goto :goto_3

    .line 356
    :cond_9
    move-object v11, v13

    .line 357
    :goto_3
    const/16 v16, 0x2

    .line 358
    .line 359
    aput-object v11, v12, v16

    .line 360
    .line 361
    const-string/jumbo v11, "pub_graffiti"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v11, v5, v7, v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->X0(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v5, "0X80076E0"

    .line 368
    .line 369
    .line 370
    sget v11, Ld60/b;->d:I

    .line 371
    .line 372
    invoke-static {v5, v11}, Ld60/b;->k(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    sget v5, Ld60/b;->c:I

    .line 376
    .line 377
    invoke-static {v15, v5}, Ld60/b;->h(Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    iget-object v5, v2, Lds/b;->o:Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 381
    .line 382
    iget-object v5, v5, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reservesArray:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    iget-object v5, v2, Lds/b;->s:Lcom/tencent/mobileqq/tribe/data/TribeVideoPublishParams;

    .line 388
    .line 389
    iput-boolean v8, v5, Lcom/tencent/mobileqq/tribe/data/TribeVideoPublishParams;->hasGraffiti:Z

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_a
    if-eqz v3, :cond_b

    .line 393
    .line 394
    invoke-static {v7}, Lds/g;->a(I)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_b

    .line 399
    .line 400
    sget v5, Ld60/b;->c:I

    .line 401
    .line 402
    invoke-static {v15, v5}, Ld60/b;->h(Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    :cond_b
    :goto_4
    aget v5, v6, v8

    .line 406
    .line 407
    const-string/jumbo v11, "0X80075EB"

    .line 408
    .line 409
    .line 410
    if-lez v5, :cond_d

    .line 411
    .line 412
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 413
    .line 414
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->b0()I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    const/4 v14, 0x3

    .line 419
    new-array v15, v14, [Ljava/lang/String;

    .line 420
    .line 421
    aput-object v13, v15, v7

    .line 422
    .line 423
    aput-object v10, v15, v8

    .line 424
    .line 425
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 426
    .line 427
    invoke-virtual {v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    if-eqz v14, :cond_c

    .line 432
    .line 433
    move-object v14, v9

    .line 434
    goto :goto_5

    .line 435
    :cond_c
    move-object v14, v13

    .line 436
    :goto_5
    const/16 v16, 0x2

    .line 437
    .line 438
    aput-object v14, v15, v16

    .line 439
    .line 440
    const-string/jumbo v14, "pub_mosaics"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v14, v12, v7, v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->X0(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const-string/jumbo v5, "0X80076E1"

    .line 447
    .line 448
    .line 449
    invoke-static {v5}, Ld60/b;->i(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v11}, Ld60/b;->f(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iput-boolean v8, v2, Lds/b;->g:Z

    .line 456
    .line 457
    aget v5, v6, v7

    .line 458
    .line 459
    if-nez v5, :cond_e

    .line 460
    .line 461
    iget-object v5, v2, Lds/b;->o:Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 462
    .line 463
    iget-object v5, v5, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reservesArray:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_d
    if-eqz v3, :cond_e

    .line 470
    .line 471
    invoke-static {v8}, Lds/g;->a(I)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_e

    .line 476
    .line 477
    invoke-static {v11}, Ld60/b;->f(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_e
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual {v5, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k0(I)[I

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const-string/jumbo v6, ","

    .line 489
    .line 490
    .line 491
    if-eqz v5, :cond_19

    .line 492
    .line 493
    array-length v11, v5

    .line 494
    const/4 v12, 0x2

    .line 495
    if-ne v11, v12, :cond_19

    .line 496
    .line 497
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    invoke-virtual {v11, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->E0(I)Ljava/util/Map;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    invoke-virtual {v12, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->F0(I)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    new-instance v14, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    if-eqz v15, :cond_10

    .line 531
    .line 532
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    check-cast v15, Ljava/util/Map$Entry;

    .line 537
    .line 538
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v18

    .line 542
    check-cast v18, Ljava/util/List;

    .line 543
    .line 544
    if-eqz v18, :cond_f

    .line 545
    .line 546
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 547
    .line 548
    .line 549
    move-result v19

    .line 550
    if-lez v19, :cond_f

    .line 551
    .line 552
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    check-cast v15, Ljava/lang/String;

    .line 557
    .line 558
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v18

    .line 562
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v19

    .line 566
    if-eqz v19, :cond_f

    .line 567
    .line 568
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v19

    .line 572
    move-object/from16 v8, v19

    .line 573
    .line 574
    check-cast v8, Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const/16 v7, 0x3a

    .line 580
    .line 581
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const/16 v7, 0x2c

    .line 588
    .line 589
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const/4 v8, 0x1

    .line 593
    goto :goto_8

    .line 594
    :cond_f
    const/4 v7, 0x0

    .line 595
    const/4 v8, 0x1

    .line 596
    goto :goto_7

    .line 597
    :cond_10
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-lez v7, :cond_11

    .line 602
    .line 603
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    const/4 v8, 0x1

    .line 608
    sub-int/2addr v7, v8

    .line 609
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    :cond_11
    const-string/jumbo v7, "faceReportString = %s"

    .line 613
    .line 614
    .line 615
    invoke-static {v4, v7, v14}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    new-instance v7, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    if-lez v8, :cond_13

    .line 628
    .line 629
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    if-eqz v11, :cond_12

    .line 638
    .line 639
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    check-cast v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 644
    .line 645
    iget-object v11, v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->A:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const/16 v11, 0x2c

    .line 651
    .line 652
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_12
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    const/4 v11, 0x1

    .line 661
    sub-int/2addr v8, v11

    .line 662
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    :cond_13
    const-string/jumbo v8, "poiReportString = %s"

    .line 666
    .line 667
    .line 668
    invoke-static {v4, v8, v7}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    const/4 v4, 0x0

    .line 672
    aget v8, v5, v4

    .line 673
    .line 674
    const-string/jumbo v11, "4"

    .line 675
    .line 676
    .line 677
    const-string/jumbo v12, "0X80075ED"

    .line 678
    .line 679
    .line 680
    if-lez v8, :cond_15

    .line 681
    .line 682
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 683
    .line 684
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->b0()I

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    move-object/from16 v18, v9

    .line 689
    .line 690
    move-object/from16 v19, v10

    .line 691
    .line 692
    const/4 v9, 0x3

    .line 693
    new-array v10, v9, [Ljava/lang/String;

    .line 694
    .line 695
    aget v9, v5, v4

    .line 696
    .line 697
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    aput-object v9, v10, v4

    .line 702
    .line 703
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    const/16 v17, 0x1

    .line 708
    .line 709
    aput-object v9, v10, v17

    .line 710
    .line 711
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 712
    .line 713
    invoke-virtual {v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    if-eqz v9, :cond_14

    .line 718
    .line 719
    move-object/from16 v9, v18

    .line 720
    .line 721
    goto :goto_a

    .line 722
    :cond_14
    move-object v9, v13

    .line 723
    :goto_a
    const/16 v16, 0x2

    .line 724
    .line 725
    aput-object v9, v10, v16

    .line 726
    .line 727
    const-string/jumbo v9, "pub_face"

    .line 728
    .line 729
    .line 730
    invoke-virtual {v8, v9, v15, v4, v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->X0(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const-string/jumbo v4, "0X80076E3"

    .line 734
    .line 735
    .line 736
    sget v8, Ld60/b;->d:I

    .line 737
    .line 738
    invoke-static {v4, v8}, Ld60/b;->k(Ljava/lang/String;I)V

    .line 739
    .line 740
    .line 741
    sget v4, Ld60/b;->c:I

    .line 742
    .line 743
    invoke-static {v12, v4}, Ld60/b;->h(Ljava/lang/String;I)V

    .line 744
    .line 745
    .line 746
    iget-object v4, v2, Lds/b;->o:Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 747
    .line 748
    iget-object v4, v4, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reservesArray:Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    iget-object v4, v2, Lds/b;->o:Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 754
    .line 755
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    iput-object v8, v4, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves6:Ljava/lang/String;

    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_15
    move-object/from16 v18, v9

    .line 763
    .line 764
    move-object/from16 v19, v10

    .line 765
    .line 766
    if-eqz v3, :cond_16

    .line 767
    .line 768
    const/4 v4, 0x2

    .line 769
    invoke-static {v4}, Lds/g;->a(I)Z

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    if-eqz v8, :cond_16

    .line 774
    .line 775
    sget v4, Ld60/b;->c:I

    .line 776
    .line 777
    invoke-static {v12, v4}, Ld60/b;->h(Ljava/lang/String;I)V

    .line 778
    .line 779
    .line 780
    :cond_16
    :goto_b
    const/4 v4, 0x1

    .line 781
    aget v8, v5, v4

    .line 782
    .line 783
    const-string/jumbo v9, "0X80075EE"

    .line 784
    .line 785
    .line 786
    if-lez v8, :cond_18

    .line 787
    .line 788
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 789
    .line 790
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->b0()I

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    const/4 v12, 0x2

    .line 795
    new-array v14, v12, [Ljava/lang/String;

    .line 796
    .line 797
    aget v12, v5, v4

    .line 798
    .line 799
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    const/4 v15, 0x0

    .line 804
    aput-object v12, v14, v15

    .line 805
    .line 806
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    aput-object v12, v14, v4

    .line 811
    .line 812
    const-string/jumbo v4, "pub_poi"

    .line 813
    .line 814
    .line 815
    invoke-virtual {v8, v4, v10, v15, v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->X0(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    const-string/jumbo v4, "0X80076E4"

    .line 819
    .line 820
    .line 821
    invoke-static {v4}, Ld60/b;->i(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v9}, Ld60/b;->f(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    aget v4, v5, v15

    .line 828
    .line 829
    if-lez v4, :cond_17

    .line 830
    .line 831
    iget-object v4, v2, Lds/b;->o:Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 832
    .line 833
    new-instance v5, Ljava/lang/StringBuilder;

    .line 834
    .line 835
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 836
    .line 837
    .line 838
    iget-object v8, v2, Lds/b;->o:Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 839
    .line 840
    iget-object v8, v8, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves6:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    iput-object v5, v4, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves6:Ljava/lang/String;

    .line 860
    .line 861
    goto :goto_c

    .line 862
    :cond_17
    iget-object v4, v2, Lds/b;->o:Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 863
    .line 864
    iget-object v4, v4, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reservesArray:Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    iget-object v4, v2, Lds/b;->o:Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 870
    .line 871
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    iput-object v5, v4, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves6:Ljava/lang/String;

    .line 876
    .line 877
    goto :goto_c

    .line 878
    :cond_18
    if-eqz v3, :cond_1a

    .line 879
    .line 880
    const/4 v4, 0x3

    .line 881
    invoke-static {v4}, Lds/g;->a(I)Z

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    if-eqz v5, :cond_1a

    .line 886
    .line 887
    invoke-static {v9}, Ld60/b;->f(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    goto :goto_c

    .line 891
    :cond_19
    move-object/from16 v18, v9

    .line 892
    .line 893
    move-object/from16 v19, v10

    .line 894
    .line 895
    :cond_1a
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-virtual {v4, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->c0(I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    const/4 v7, 0x1

    .line 908
    xor-int/2addr v5, v7

    .line 909
    const-string/jumbo v8, "0X80075EC"

    .line 910
    .line 911
    .line 912
    if-eqz v5, :cond_1c

    .line 913
    .line 914
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 915
    .line 916
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->b0()I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    const/4 v9, 0x3

    .line 921
    new-array v9, v9, [Ljava/lang/String;

    .line 922
    .line 923
    const/4 v10, 0x0

    .line 924
    aput-object v13, v9, v10

    .line 925
    .line 926
    aput-object v4, v9, v7

    .line 927
    .line 928
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 929
    .line 930
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    if-eqz v4, :cond_1b

    .line 935
    .line 936
    move-object/from16 v13, v18

    .line 937
    .line 938
    :cond_1b
    const/4 v4, 0x2

    .line 939
    aput-object v13, v9, v4

    .line 940
    .line 941
    const-string/jumbo v4, "pub_text"

    .line 942
    .line 943
    .line 944
    invoke-virtual {v3, v4, v5, v10, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->X0(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    const-string/jumbo v3, "0X80076E2"

    .line 948
    .line 949
    .line 950
    sget v4, Ld60/b;->d:I

    .line 951
    .line 952
    invoke-static {v3, v4}, Ld60/b;->k(Ljava/lang/String;I)V

    .line 953
    .line 954
    .line 955
    sget v3, Ld60/b;->c:I

    .line 956
    .line 957
    invoke-static {v8, v3}, Ld60/b;->h(Ljava/lang/String;I)V

    .line 958
    .line 959
    .line 960
    iget-object v3, v2, Lds/b;->o:Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 961
    .line 962
    iget-object v3, v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reservesArray:Ljava/util/ArrayList;

    .line 963
    .line 964
    const-string/jumbo v4, "3"

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    iget-object v3, v2, Lds/b;->s:Lcom/tencent/mobileqq/tribe/data/TribeVideoPublishParams;

    .line 971
    .line 972
    const/4 v4, 0x1

    .line 973
    iput-boolean v4, v3, Lcom/tencent/mobileqq/tribe/data/TribeVideoPublishParams;->hasText:Z

    .line 974
    .line 975
    goto :goto_d

    .line 976
    :cond_1c
    if-eqz v3, :cond_1d

    .line 977
    .line 978
    const/4 v3, 0x4

    .line 979
    invoke-static {v3}, Lds/g;->a(I)Z

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    if-eqz v3, :cond_1d

    .line 984
    .line 985
    sget v3, Ld60/b;->c:I

    .line 986
    .line 987
    invoke-static {v8, v3}, Ld60/b;->h(Ljava/lang/String;I)V

    .line 988
    .line 989
    .line 990
    :cond_1d
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-virtual {v3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->w0(I)Ljava/util/List;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    if-eqz v1, :cond_20

    .line 999
    .line 1000
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    if-lez v3, :cond_20

    .line 1005
    .line 1006
    move-object/from16 v3, v19

    .line 1007
    .line 1008
    const/4 v4, 0x0

    .line 1009
    :goto_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    if-ge v4, v5, :cond_1f

    .line 1014
    .line 1015
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    check-cast v3, Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    const/4 v7, 0x1

    .line 1041
    sub-int/2addr v5, v7

    .line 1042
    if-eq v4, v5, :cond_1e

    .line 1043
    .line 1044
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 1060
    .line 1061
    goto :goto_e

    .line 1062
    :cond_1f
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->b0()I

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    const/4 v5, 0x1

    .line 1069
    new-array v6, v5, [Ljava/lang/String;

    .line 1070
    .line 1071
    const/4 v5, 0x0

    .line 1072
    aput-object v3, v6, v5

    .line 1073
    .line 1074
    const-string/jumbo v3, "person_gra"

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->X0(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_20
    invoke-static {}, Lcr/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    sget-boolean v3, Lfr/d;->u:Z

    .line 1089
    .line 1090
    if-eqz v3, :cond_21

    .line 1091
    .line 1092
    iget-object v3, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 1093
    .line 1094
    iget-object v10, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLocationDescription:Ljava/lang/String;

    .line 1095
    .line 1096
    goto :goto_f

    .line 1097
    :cond_21
    move-object/from16 v10, v19

    .line 1098
    .line 1099
    :goto_f
    invoke-static {v1, v10}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->setRecentPOI(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    if-eqz v1, :cond_22

    .line 1111
    .line 1112
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 1121
    .line 1122
    if-eqz v1, :cond_22

    .line 1123
    .line 1124
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 1133
    .line 1134
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    if-gtz v1, :cond_23

    .line 1139
    .line 1140
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    if-eqz v1, :cond_24

    .line 1149
    .line 1150
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 1159
    .line 1160
    if-eqz v1, :cond_24

    .line 1161
    .line 1162
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 1171
    .line 1172
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    if-lez v1, :cond_24

    .line 1177
    .line 1178
    :cond_23
    iget-object v1, v2, Lds/b;->s:Lcom/tencent/mobileqq/tribe/data/TribeVideoPublishParams;

    .line 1179
    .line 1180
    const/4 v2, 0x1

    .line 1181
    iput-boolean v2, v1, Lcom/tencent/mobileqq/tribe/data/TribeVideoPublishParams;->hasFace:Z

    .line 1182
    .line 1183
    :cond_24
    return-void
.end method

.method public editVideoStateChanged(IILjava/lang/Object;)V
    .locals 4

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->I:Z

    .line 3
    .line 4
    if-eqz p2, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x6

    .line 11
    if-eq p2, v1, :cond_5

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p2, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x5

    .line 18
    if-eq p2, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-eq p2, v1, :cond_1

    .line 24
    .line 25
    if-eq p2, v3, :cond_8

    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    if-eq p2, v1, :cond_6

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    if-eq p2, v1, :cond_6

    .line 34
    .line 35
    const/16 v1, 0x15

    .line 36
    .line 37
    if-eq p2, v1, :cond_6

    .line 38
    .line 39
    const/16 v1, 0x19

    .line 40
    .line 41
    if-eq p2, v1, :cond_0

    .line 42
    .line 43
    packed-switch p2, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-eq p1, v2, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->s0()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->p1()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-eq p1, v2, :cond_8

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->s0()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->m1()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-eq p1, v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->s0()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k1()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->x1(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    if-eq p1, v2, :cond_8

    .line 102
    .line 103
    if-eq p1, p2, :cond_8

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->s0()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    :pswitch_0
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->z1()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->x1(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->v0(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->z1()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 135
    .line 136
    invoke-virtual {p1, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->r1(Z)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_0
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public f(ILjava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onStateChanged : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Q.qqstory.publish.edit.StoryDoodle"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->H:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    packed-switch p1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 42
    .line 43
    const/16 p2, 0x1a

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 50
    .line 51
    const/16 v0, 0x19

    .line 52
    .line 53
    invoke-virtual {p1, v0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->u(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 58
    .line 59
    const/16 v0, 0x17

    .line 60
    .line 61
    invoke-virtual {p1, v0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->u(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 72
    .line 73
    invoke-virtual {p1, v0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->u(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 78
    .line 79
    const/4 p2, 0x6

    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-virtual {p1, v0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->u(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    invoke-virtual {p1, v0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->u(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;->d(Landroid/graphics/Bitmap;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected handleEditVideoMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->handleEditVideoMessage(Landroid/os/Message;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, [Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object p1, p1, v1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->setTimeStamp(JZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 45
    .line 46
    return v2
.end method

.method public i(II)V
    .locals 4

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->G:J

    .line 10
    .line 11
    sub-long v0, p1, v0

    .line 12
    .line 13
    const-wide/16 v2, 0xfa0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->E:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$9;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$9;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->G:J

    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->X0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public o0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->a0(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public onBackPressed()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->h:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->b1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->h1(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->x1(Z)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->X()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v3, 0xa

    .line 54
    .line 55
    if-eq v0, v3, :cond_3

    .line 56
    .line 57
    const/16 v3, 0xb

    .line 58
    .line 59
    if-eq v0, v3, :cond_2

    .line 60
    .line 61
    packed-switch v0, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_2
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->V()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :pswitch_2
    return v1

    .line 77
    :cond_4
    :goto_0
    return v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onCreate()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->N:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->r0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7d0600dc

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewStub;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->d:Landroid/view/ViewStub;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->j()Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->M:Los/b;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/PtvTemplateManager;->m(Lcom/tencent/common/app/AppInterface;Los/b;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$3;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x1

    .line 40
    const/16 v3, 0x40

    .line 41
    .line 42
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 43
    .line 44
    .line 45
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->publishEditExport(Ljava/lang/Class;Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->H:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->E:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->K:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->c()Lcom/tencent/aelight/camera/aioeditor/capture/util/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->M()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->d(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k0:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public p0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->D0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public q0(I)Lcom/tribe/async/async/JobSegment;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tribe/async/async/JobSegment<",
            "Lds/b;",
            "Lds/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const-class v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x3

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    instance-of v0, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-array v0, v6, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v0, v5

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;

    .line 31
    .line 32
    aput-object v1, v0, v4

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v0, v2

    .line 39
    .line 40
    const-class p1, Lds/c;

    .line 41
    .line 42
    invoke-static {p1, v0}, Ls50/c;->a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tribe/async/async/JobSegment;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    :goto_0
    new-array v0, v6, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p0, v0, v5

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;

    .line 58
    .line 59
    aput-object v1, v0, v4

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aput-object p1, v0, v2

    .line 66
    .line 67
    const-class p1, Lds/k;

    .line 68
    .line 69
    invoke-static {p1, v0}, Ls50/c;->a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tribe/async/async/JobSegment;

    .line 74
    .line 75
    return-object p1
.end method

.method public s()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->Y()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public s0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const-string/jumbo v0, "Q.qqstory.publish.edit.StoryDoodle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "makeSureInitLayout"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->d:Landroid/view/ViewStub;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->d:Landroid/view/ViewStub;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v0, 0x7d0600db

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 47
    .line 48
    const v1, 0x7f0a152a

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 62
    .line 63
    iget v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->D:I

    .line 64
    .line 65
    sget-object v1, Lhs/a;->f:Lhs/a;

    .line 66
    .line 67
    invoke-virtual {v1}, Lhs/a;->b()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x1

    .line 72
    if-ne v0, v1, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 75
    .line 76
    iput-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0:Z

    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->J:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->m:I

    .line 90
    .line 91
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->Q()V

    .line 100
    .line 101
    .line 102
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->F:Z

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->m0()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->T0()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->setupPersonality()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 118
    .line 119
    const/16 v1, 0x2d0

    .line 120
    .line 121
    const/16 v2, 0x500

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->setDoodleBitmapMaxSize(II)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 127
    .line 128
    const/16 v1, 0x10

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->setMosaicSize(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 140
    .line 141
    invoke-interface {v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 150
    .line 151
    invoke-interface {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->setMosaicStandardSize(II)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->setDoodleEventListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$r;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->setDoodleBtnOperationHelper(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$q;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->setEditVideoParams(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->setEditVideoDoodle(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->E()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->B()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->K(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string/jumbo v2, "edit_type_photo"

    .line 209
    .line 210
    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 237
    .line 238
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->u(Landroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 254
    .line 255
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 256
    .line 257
    const-string/jumbo v3, "DynamicFaceLayer"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->u(Landroid/os/Bundle;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 278
    .line 279
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_4

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 288
    .line 289
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 311
    .line 312
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 313
    .line 314
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->u(Landroid/os/Bundle;)V

    .line 319
    .line 320
    .line 321
    :cond_5
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->c()Lcom/tencent/aelight/camera/aioeditor/capture/util/b;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->M()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 332
    .line 333
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/b;->a(ILcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 337
    .line 338
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->u0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 339
    .line 340
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->h:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 341
    .line 342
    if-nez v1, :cond_9

    .line 343
    .line 344
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 345
    .line 346
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 347
    .line 348
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->N:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 349
    .line 350
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->h:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 351
    .line 352
    if-eqz v2, :cond_6

    .line 353
    .line 354
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->U:Landroid/widget/RelativeLayout;

    .line 355
    .line 356
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->setLiuHaiParentView(Landroid/widget/RelativeLayout;)V

    .line 357
    .line 358
    .line 359
    :cond_6
    if-eqz v0, :cond_8

    .line 360
    .line 361
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->h:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 362
    .line 363
    if-eqz v1, :cond_8

    .line 364
    .line 365
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 366
    .line 367
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 368
    .line 369
    iget-object v2, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 370
    .line 371
    instance-of v3, v2, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 372
    .line 373
    if-eqz v3, :cond_7

    .line 374
    .line 375
    check-cast v2, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 376
    .line 377
    iget v2, v2, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->f:I

    .line 378
    .line 379
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->K()Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->setStickerListener(Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$b;

    .line 387
    .line 388
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->setDoodleEditViewListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$b;)V

    .line 392
    .line 393
    .line 394
    :cond_8
    const v0, 0x7d0600f2

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$c;

    .line 402
    .line 403
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 407
    .line 408
    .line 409
    :cond_9
    return-void
.end method

.method public t0(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->setContentBounds(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public u0(Landroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->setExtraTransform(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected v0(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->setDoodleGLViewVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->s0()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v0, p1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->setDoodleGLViewVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method
