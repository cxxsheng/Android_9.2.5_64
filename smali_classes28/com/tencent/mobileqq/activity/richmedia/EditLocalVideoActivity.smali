.class public Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;
.super Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;
    }
.end annotation


# static fields
.field private static final H1:Ljava/lang/String;

.field private static final I1:Ljava/lang/String;

.field public static J1:Ljava/lang/String;

.field private static K1:Ljava/lang/String;

.field private static final L1:Z


# instance fields
.field private A0:I

.field private A1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

.field private B0:Landroid/graphics/Bitmap;

.field private B1:Landroid/view/View;

.field private C0:I

.field private C1:J

.field private D0:I

.field public D1:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

.field private E0:Ljava/lang/String;

.field private E1:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

.field private F0:Ljava/lang/String;

.field private F1:Ljava/lang/StringBuilder;

.field private G0:Ljava/lang/String;

.field private G1:Ljava/util/Formatter;

.field private H0:J

.field private I0:J

.field private J0:I

.field private K0:I

.field private L0:Landroid/view/ViewStub;

.field private M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

.field private N0:Landroid/widget/RelativeLayout;

.field private O0:Landroid/view/ViewGroup;

.field private P0:Landroid/widget/ImageView;

.field private Q0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

.field private R0:Landroid/widget/RelativeLayout;

.field private S0:Landroid/widget/TextView;

.field private T0:Landroid/widget/TextView;

.field private U0:Landroid/widget/TextView;

.field private V0:Landroid/widget/ImageView;

.field private W0:Landroid/widget/ProgressBar;

.field private X0:Z

.field private Y0:Z

.field private Z0:Z

.field private a0:Landroid/view/ViewGroup;

.field private a1:Ljava/lang/String;

.field private b0:Landroid/widget/RelativeLayout;

.field private b1:J

.field private c0:Landroid/widget/TextView;

.field private c1:I

.field private d0:Landroid/widget/TextView;

.field private d1:I

.field private e0:Landroid/widget/RelativeLayout;

.field private e1:I

.field private f0:Landroid/widget/Button;

.field public f1:I

.field private g0:Lcom/tencent/mobileqq/activity/richmedia/view/ExtendEditText;

.field public g1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h0:Landroid/view/View;

.field public h1:Ljava/lang/String;

.field private i0:Landroid/widget/RelativeLayout;

.field public i1:Ljava/lang/String;

.field private j0:Landroid/widget/Button;

.field private j1:Ljava/lang/String;

.field private k0:Landroid/widget/TextView;

.field private k1:Ljava/lang/String;

.field l0:Z

.field private l1:Z

.field private m0:Z

.field private m1:Z

.field private n0:Z

.field private n1:I

.field private o0:Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

.field private o1:I

.field private p0:Z

.field private p1:Ljava/lang/String;

.field private q0:Lcom/tencent/mobileqq/activity/richmedia/b;

.field private q1:I

.field private r0:Landroid/view/View;

.field private r1:Ljava/lang/String;

.field private s0:Z

.field private s1:Lcom/tencent/widget/ActionSheet;

.field private t0:Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

.field private t1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private u0:Z

.field private u1:Ljava/lang/String;

.field private v0:Z

.field private v1:Ljava/lang/String;

.field private w0:Z

.field private w1:Los/c;

.field private x0:I

.field private x1:I

.field private y0:I

.field private y1:Z

.field private z0:I

.field private z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "/tencent"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "video_edit_music_download"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->H1:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "video_edit_music"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->I1:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/activity/richmedia/g;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J1:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K1:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    sput-boolean v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->L1:Z

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m0:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s0:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->v0:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->w0:Z

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x0:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C0:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->D0:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Y0:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Z0:Z

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    iput v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e1:I

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f1:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->j1:Ljava/lang/String;

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m1:Z

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n1:I

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o1:I

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q1:I

    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->w1:Los/c;

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x1:I

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y1:Z

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->D1:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E1:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F1:Ljava/lang/StringBuilder;

    .line 75
    .line 76
    new-instance v0, Ljava/util/Formatter;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F1:Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v0, v1, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->G1:Ljava/util/Formatter;

    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic A3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->c1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->w0:Z

    .line 2
    .line 3
    return-void
.end method

.method private C4(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->W0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->W0:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "0"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const-string/jumbo v4, "608"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "2"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v4, v5, v0, v3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 30
    .line 31
    iput v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->z0:I

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x0:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Q0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->d()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->B0:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->B0:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->X4(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic D3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Q0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E1:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 9
    .line 10
    const/16 v1, 0x270f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic E3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->j4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Q0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->start()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->W4(Z)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u0:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f1249a3

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f121248

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 47
    .line 48
    .line 49
    const v1, 0x7f1208b4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$12;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private F4(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f126c0c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C1:J

    .line 17
    .line 18
    const-string/jumbo v7, ""

    .line 19
    .line 20
    .line 21
    const/16 v8, 0x3f2

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v4, p1

    .line 26
    invoke-static/range {v2 .. v10}, Lcooperation/qzone/QZoneHelper;->forwardOpenQzoneVip2(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private G4(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->w1:Los/c;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "ref_h5_record_video"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Los/c;->getRefer()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-string/jumbo v2, "com.qzone.h5.video.recordCallback"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x1:I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v3, "cmd.publishVideoMood"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, p1, v2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v3, 0x1

    .line 55
    if-ne v0, v3, :cond_2

    .line 56
    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "PhotoConst.PLUGIN_APK"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v3, "DirectBackToQzone"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const-string/jumbo v3, "qzone_plugin.apk"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    const/high16 p1, 0x24000000

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, ""

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1, v0, v1}, Lcooperation/qzone/QZoneHelper;->launchQZone(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x1:I

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method static bridge synthetic H3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k4(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$a;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->v(Lcom/tencent/mobileqq/activity/richmedia/b$d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic I3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->l4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "reserve"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C1:J

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x1

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v2, p1

    .line 36
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic J3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n4(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K4()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Z3(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "\u89c6\u9891\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/16 v0, 0x298

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Y0:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Z0:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Z0:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v3, "VideoDurationThreshold"

    .line 47
    .line 48
    .line 49
    const v4, 0x15f90

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "MiniVideo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-long v3, v0

    .line 60
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Z0:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->I0:J

    .line 68
    .line 69
    cmp-long v0, v5, v3

    .line 70
    .line 71
    if-lez v0, :cond_4

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Z0:Z

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Z0:Z

    .line 77
    .line 78
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "param.content"

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->j1:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "param.priv"

    .line 92
    .line 93
    .line 94
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f1:I

    .line 95
    .line 96
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "param.privList"

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "PhotoConst.EDIT_LOCAL_VIDEO_ENTRY"

    .line 108
    .line 109
    .line 110
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x1:I

    .line 111
    .line 112
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "file_send_path"

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->G0:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "param.videoPath"

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "param.videoSize"

    .line 132
    .line 133
    .line 134
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->H0:J

    .line 135
    .line 136
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "param.videoType"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "param.thumbnailPath"

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E0:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "param.thumbnailHeight"

    .line 154
    .line 155
    .line 156
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->D0:I

    .line 157
    .line 158
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "param.thumbnailWidth"

    .line 162
    .line 163
    .line 164
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C0:I

    .line 165
    .line 166
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    iget v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 170
    .line 171
    int-to-long v3, v3

    .line 172
    const-string/jumbo v5, "param.startTime"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 176
    .line 177
    .line 178
    iget v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->z0:I

    .line 179
    .line 180
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 181
    .line 182
    sub-int/2addr v3, v4

    .line 183
    int-to-long v3, v3

    .line 184
    const-string/jumbo v5, "param.duration"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "param.totalDuration"

    .line 191
    .line 192
    .line 193
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->I0:J

    .line 194
    .line 195
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, "param.needProcess"

    .line 199
    .line 200
    .line 201
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Z0:Z

    .line 202
    .line 203
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, "param.isUploadOrigin"

    .line 207
    .line 208
    .line 209
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Y0:Z

    .line 210
    .line 211
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "param.topicId"

    .line 215
    .line 216
    .line 217
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k1:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v3, "param.topicSyncQzone"

    .line 223
    .line 224
    .line 225
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m1:Z

    .line 226
    .line 227
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "param.isSyncToQQStory"

    .line 231
    .line 232
    .line 233
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->z1:Z

    .line 234
    .line 235
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, "param.QzoneTopic"

    .line 239
    .line 240
    .line 241
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->A1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 242
    .line 243
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 244
    .line 245
    .line 246
    iget v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n1:I

    .line 247
    .line 248
    if-ltz v3, :cond_5

    .line 249
    .line 250
    const-string/jumbo v4, "extra_key_font_id"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v3, "extra_key_font_format_type"

    .line 257
    .line 258
    .line 259
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o1:I

    .line 260
    .line 261
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, "extra_key_font_url"

    .line 265
    .line 266
    .line 267
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->p1:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    iget v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q1:I

    .line 273
    .line 274
    if-ltz v3, :cond_6

    .line 275
    .line 276
    const-string/jumbo v4, "extra_key_super_font_id"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v3, "extra_key_super_font_info"

    .line 283
    .line 284
    .line 285
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->r1:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    new-instance v3, Landroid/os/Bundle;

    .line 291
    .line 292
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v4, "sv_encode_max_bitrate"

    .line 296
    .line 297
    .line 298
    sget v5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxrate:I

    .line 299
    .line 300
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v4, "sv_encode_min_bitrate"

    .line 304
    .line 305
    .line 306
    sget v5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMinrate:I

    .line 307
    .line 308
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v4, "sv_encode_qmax"

    .line 312
    .line 313
    .line 314
    sget v5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mQmax:I

    .line 315
    .line 316
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v4, "sv_encode_qmin"

    .line 320
    .line 321
    .line 322
    sget v5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mQmin:I

    .line 323
    .line 324
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v4, "sv_encode_qmaxdiff"

    .line 328
    .line 329
    .line 330
    sget v5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxQdiff:I

    .line 331
    .line 332
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v4, "sv_encode_ref_frame"

    .line 336
    .line 337
    .line 338
    sget v5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRefframe:I

    .line 339
    .line 340
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v4, "sv_encode_smooth"

    .line 344
    .line 345
    .line 346
    sget v5, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mIsSmooth:I

    .line 347
    .line 348
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->D1:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 352
    .line 353
    if-eqz v4, :cond_8

    .line 354
    .line 355
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 356
    .line 357
    if-eqz v4, :cond_7

    .line 358
    .line 359
    const-string/jumbo v5, "sv_total_frame_count"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->getFrameIndex()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->D1:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 370
    .line 371
    iget-wide v4, v4, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->H:D

    .line 372
    .line 373
    double-to-int v4, v4

    .line 374
    const-string/jumbo v5, "sv_total_record_time"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->A1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 381
    .line 382
    if-eqz v4, :cond_a

    .line 383
    .line 384
    invoke-virtual {v4}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->hasMusic()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_9

    .line 389
    .line 390
    const/16 v4, 0xd5

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_9
    const/16 v4, 0xd6

    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_a
    const/16 v4, 0xc9

    .line 397
    .line 398
    :goto_1
    const-string/jumbo v5, "param.uploadEntrance"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v4, "param.extras"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 408
    .line 409
    .line 410
    iget v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x1:I

    .line 411
    .line 412
    if-ne v3, v2, :cond_b

    .line 413
    .line 414
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u0:Z

    .line 415
    .line 416
    if-nez v3, :cond_b

    .line 417
    .line 418
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->G0:Ljava/lang/String;

    .line 419
    .line 420
    if-eqz v3, :cond_b

    .line 421
    .line 422
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_b

    .line 429
    .line 430
    const-string/jumbo v3, "PhotoConst.EDIT_LOCAL_VIDEO_DONOTHING_RETURN"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_b
    const-string/jumbo v3, "1"

    .line 438
    .line 439
    .line 440
    const-string/jumbo v4, "0"

    .line 441
    .line 442
    .line 443
    const-string/jumbo v5, "608"

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, v5, v3, v4, v2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 447
    .line 448
    .line 449
    :goto_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    const-string/jumbo v4, "UploadMaxSizeTipWithNoWifi"

    .line 454
    .line 455
    .line 456
    const-wide/32 v5, 0x1400000

    .line 457
    .line 458
    .line 459
    const-string/jumbo v7, "VideoEdit"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v7, v4, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eq v5, v2, :cond_d

    .line 475
    .line 476
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->H0:J

    .line 477
    .line 478
    cmp-long v2, v5, v3

    .line 479
    .line 480
    if-lez v2, :cond_d

    .line 481
    .line 482
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s1:Lcom/tencent/widget/ActionSheet;

    .line 483
    .line 484
    if-nez v2, :cond_c

    .line 485
    .line 486
    new-instance v2, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const v5, 0x7f1249aa

    .line 492
    .line 493
    .line 494
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-wide/16 v5, 0x400

    .line 502
    .line 503
    div-long/2addr v3, v5

    .line 504
    div-long/2addr v3, v5

    .line 505
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const v3, 0x7f1249b0

    .line 509
    .line 510
    .line 511
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s1:Lcom/tencent/widget/ActionSheet;

    .line 527
    .line 528
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s1:Lcom/tencent/widget/ActionSheet;

    .line 532
    .line 533
    const-string/jumbo v3, "\u7acb\u5373\u4e0a\u4f20"

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v3, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 537
    .line 538
    .line 539
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s1:Lcom/tencent/widget/ActionSheet;

    .line 540
    .line 541
    const v2, 0x7f1208b4

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 545
    .line 546
    .line 547
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s1:Lcom/tencent/widget/ActionSheet;

    .line 548
    .line 549
    new-instance v2, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$n;

    .line 550
    .line 551
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$n;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Landroid/os/Bundle;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 555
    .line 556
    .line 557
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s1:Lcom/tencent/widget/ActionSheet;

    .line 558
    .line 559
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$o;

    .line 560
    .line 561
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$o;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 565
    .line 566
    .line 567
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s1:Lcom/tencent/widget/ActionSheet;

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 570
    .line 571
    .line 572
    goto :goto_3

    .line 573
    :cond_c
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_e

    .line 578
    .line 579
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s1:Lcom/tencent/widget/ActionSheet;

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 582
    .line 583
    .line 584
    goto :goto_3

    .line 585
    :cond_d
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->G4(Landroid/os/Bundle;)V

    .line 586
    .line 587
    .line 588
    :cond_e
    :goto_3
    return-void
.end method

.method static bridge synthetic L3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->z4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L4()V
    .locals 13

    .line 1
    const-string/jumbo v0, "play_local_video_success"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "play_local_video"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->L0:Landroid/view/ViewStub;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const-string/jumbo v5, "EditLocalVideoActivity"

    .line 12
    .line 13
    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    const v2, 0x7f0a527e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/view/ViewStub;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->L0:Landroid/view/ViewStub;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/tencent/video/decode/ShortVideoSoLoad;->getShortVideoSoPath(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getShortVideoSoLibName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lcom/tencent/maxvideo/common/GlobalInit;->loadLibraryWithFullPath(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v2

    .line 62
    const-string/jumbo v6, "loadLibrary Exception"

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "2"

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-direct {p0, v1, v0, v2, v6}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->I4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const v2, 0x7f1249b2

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {p0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-wide v6, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C1:J

    .line 96
    .line 97
    invoke-static {v6, v7}, Leh1/a;->b(J)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_0

    .line 102
    .line 103
    const v2, 0x7f1249a1

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "init trim failed"

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "3"

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-direct {p0, v1, v0, v2, v6}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->I4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 134
    .line 135
    .line 136
    :cond_0
    :try_start_1
    const-string/jumbo v0, "activity"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/app/ActivityManager;

    .line 144
    .line 145
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 146
    .line 147
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v2, "TrimVideo"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "MinAvailableRam"

    .line 161
    .line 162
    .line 163
    const/high16 v7, 0xc800000

    .line 164
    .line 165
    invoke-virtual {v0, v2, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-wide v6, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 170
    .line 171
    int-to-long v8, v0

    .line 172
    cmp-long v2, v6, v8

    .line 173
    .line 174
    if-gez v2, :cond_1

    .line 175
    .line 176
    const v2, 0x7f1249b7

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {p0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 188
    .line 189
    .line 190
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_2

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v6, "availMem="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-wide v6, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 208
    .line 209
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, ", threshold="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-wide v6, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 219
    .line 220
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v6, ", lowMem="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-boolean v1, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, ", minRam="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    const-string/jumbo v1, ""

    .line 253
    .line 254
    .line 255
    invoke-static {v5, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    :cond_2
    :goto_1
    invoke-static {}, Leh1/a;->a()V

    .line 259
    .line 260
    .line 261
    const v0, 0x7f0a1152

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 269
    .line 270
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->N0:Landroid/widget/RelativeLayout;

    .line 271
    .line 272
    const v0, 0x7f0a7671

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Landroid/view/ViewGroup;

    .line 280
    .line 281
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->O0:Landroid/view/ViewGroup;

    .line 282
    .line 283
    const v0, 0x7f0a127a

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Landroid/widget/ImageView;

    .line 291
    .line 292
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P0:Landroid/widget/ImageView;

    .line 293
    .line 294
    const v0, 0x7f0a7665

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 302
    .line 303
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Q0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 304
    .line 305
    const v0, 0x7f0a7728

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 313
    .line 314
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 315
    .line 316
    const v0, 0x7f0a7781

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Landroid/widget/ImageView;

    .line 324
    .line 325
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->V0:Landroid/widget/ImageView;

    .line 326
    .line 327
    const v0, 0x7f0a7666

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 335
    .line 336
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->R0:Landroid/widget/RelativeLayout;

    .line 337
    .line 338
    const/16 v1, 0x8

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    const v0, 0x7f0a7667

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Landroid/widget/TextView;

    .line 351
    .line 352
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->S0:Landroid/widget/TextView;

    .line 353
    .line 354
    const v0, 0x7f0a7669

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Landroid/widget/TextView;

    .line 362
    .line 363
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->T0:Landroid/widget/TextView;

    .line 364
    .line 365
    const v0, 0x7f0a7668

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Landroid/widget/TextView;

    .line 373
    .line 374
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->U0:Landroid/widget/TextView;

    .line 375
    .line 376
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->S0:Landroid/widget/TextView;

    .line 377
    .line 378
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->U0:Landroid/widget/TextView;

    .line 382
    .line 383
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J0:I

    .line 387
    .line 388
    if-eqz v0, :cond_7

    .line 389
    .line 390
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K0:I

    .line 391
    .line 392
    if-eqz v0, :cond_7

    .line 393
    .line 394
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->O0:Landroid/view/ViewGroup;

    .line 395
    .line 396
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$lp(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 401
    .line 402
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 403
    .line 404
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$lp(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 409
    .line 410
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P0:Landroid/widget/ImageView;

    .line 411
    .line 412
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$lp(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 417
    .line 418
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->V0:Landroid/widget/ImageView;

    .line 419
    .line 420
    invoke-virtual {p0, v6}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$lp(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 425
    .line 426
    iget v7, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J0:I

    .line 427
    .line 428
    iget v8, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K0:I

    .line 429
    .line 430
    :try_start_2
    new-instance v9, Landroid/media/MediaMetadataRetriever;

    .line 431
    .line 432
    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 433
    .line 434
    .line 435
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v9, v10}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const/16 v10, 0x18

    .line 441
    .line 442
    invoke-virtual {v9, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    new-instance v11, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string/jumbo v12, "rotation="

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string/jumbo v12, "  localVideoWidth="

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    iget v12, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J0:I

    .line 467
    .line 468
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string/jumbo v12, " localVideoHeight="

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget v12, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K0:I

    .line 478
    .line 479
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    invoke-static {v5, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string/jumbo v4, "90"

    .line 490
    .line 491
    .line 492
    invoke-static {v10, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-nez v4, :cond_4

    .line 497
    .line 498
    const-string/jumbo v4, "270"

    .line 499
    .line 500
    .line 501
    invoke-static {v10, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_5

    .line 506
    .line 507
    :cond_4
    iget v7, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K0:I

    .line 508
    .line 509
    iget v8, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J0:I

    .line 510
    .line 511
    :cond_5
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 512
    .line 513
    .line 514
    goto :goto_2

    .line 515
    :catchall_2
    move-exception v4

    .line 516
    const/4 v9, 0x1

    .line 517
    const-string/jumbo v10, "replay error"

    .line 518
    .line 519
    .line 520
    invoke-static {v5, v9, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    :goto_2
    int-to-float v4, v7

    .line 524
    int-to-float v5, v8

    .line 525
    div-float/2addr v4, v5

    .line 526
    const/high16 v5, 0x3f800000    # 1.0f

    .line 527
    .line 528
    cmpl-float v4, v4, v5

    .line 529
    .line 530
    if-ltz v4, :cond_6

    .line 531
    .line 532
    const/4 v4, -0x1

    .line 533
    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_6
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K0:I

    .line 537
    .line 538
    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 539
    .line 540
    :goto_3
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->O0:Landroid/view/ViewGroup;

    .line 541
    .line 542
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 548
    .line 549
    .line 550
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P0:Landroid/widget/ImageView;

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->V0:Landroid/widget/ImageView;

    .line 556
    .line 557
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 558
    .line 559
    .line 560
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o4()V

    .line 561
    .line 562
    .line 563
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s4()V

    .line 564
    .line 565
    .line 566
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_8

    .line 573
    .line 574
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q4()V

    .line 575
    .line 576
    .line 577
    :cond_8
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->X4(I)V

    .line 578
    .line 579
    .line 580
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 581
    .line 582
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 588
    .line 589
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 590
    .line 591
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 592
    .line 593
    .line 594
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 595
    .line 596
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->start()V

    .line 597
    .line 598
    .line 599
    return-void
.end method

.method static bridge synthetic M3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static M4(Landroid/graphics/Bitmap;IILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move-object v5, p3

    .line 8
    :try_start_0
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    if-eqz p4, :cond_0

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M4(Landroid/graphics/Bitmap;IILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return-object p0
.end method

.method static bridge synthetic N3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->D4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static O4(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-lez v0, :cond_0

    .line 3
    .line 4
    iget v1, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    if-le v1, v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->c4(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    iget v1, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0
.end method

.method static bridge synthetic P3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->G4(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P4(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->c4(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P4(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method static bridge synthetic Q3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->I4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q4(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v2

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e0:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f061075

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g0:Lcom/tencent/mobileqq/activity/richmedia/view/ExtendEditText;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    move v3, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v2

    .line 41
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f0:Landroid/widget/Button;

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->l1:Z

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v3, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    :goto_3
    move v3, v1

    .line 56
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->h0:Landroid/view/View;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move v1, v2

    .line 65
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic R3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R4()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x1:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d0:Landroid/widget/TextView;

    .line 9
    .line 10
    const v3, 0x7f12257b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->c0:Landroid/widget/TextView;

    .line 17
    .line 18
    const v3, 0x7f122795

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->u()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e0:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e0:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v4, 0x7f061075

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e0:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    const/high16 v5, 0x41000000    # 8.0f

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/16 v9, 0x12c

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/high16 v11, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/shortvideo/util/g;->a(Landroid/view/View;FFFFIFF)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v3, 0x1

    .line 72
    if-ne v1, v3, :cond_2

    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d0:Landroid/widget/TextView;

    .line 75
    .line 76
    const v3, 0x7f12076f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->c0:Landroid/widget/TextView;

    .line 83
    .line 84
    const v3, 0x7f1223f6

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e0:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e0:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d0:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->c0:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->c0:Landroid/widget/TextView;

    .line 113
    .line 114
    const/high16 v4, 0x41000000    # 8.0f

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/16 v8, 0x12c

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/high16 v10, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/shortvideo/util/g;->a(Landroid/view/View;FFFFIFF)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->t0:Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o0:Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->t0:Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 142
    .line 143
    const/high16 v4, 0x41000000    # 8.0f

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/16 v8, 0x12c

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    const/high16 v10, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/shortvideo/util/g;->a(Landroid/view/View;FFFFIFF)V

    .line 154
    .line 155
    .line 156
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o0:Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 157
    .line 158
    const/high16 v12, 0x41000000    # 8.0f

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x12c

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/high16 v18, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/shortvideo/util/g;->a(Landroid/view/View;FFFFIFF)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Y4(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->i0:Landroid/widget/RelativeLayout;

    .line 176
    .line 177
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/shortvideo/util/g;->a(Landroid/view/View;FFFFIFF)V

    .line 178
    .line 179
    .line 180
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->X0:Z

    .line 181
    .line 182
    if-nez v1, :cond_5

    .line 183
    .line 184
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->j0:Landroid/widget/Button;

    .line 185
    .line 186
    const v3, 0x7f0846db

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 190
    .line 191
    .line 192
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->l0:Z

    .line 193
    .line 194
    :cond_5
    return-void
.end method

.method private S4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, Los/c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Los/c;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->w1:Los/c;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Los/c;->setRefer(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    const/4 p2, 0x0

    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->w1:Los/c;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "initComponentParamData:exp ="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "EditLocalVideoActivity"

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic T3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Q4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->I0:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/richmedia/b;->G(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->z0:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/b;->H(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$l;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$l;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->y(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$m;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$m;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->z(Landroid/content/DialogInterface$OnShowListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->D()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x1:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->W4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U4()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$b;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcooperation/qzone/QZoneHelper;->showQzoneVipOriginalVideoDialog(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Z4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->v0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W3()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->L1:Z

    .line 2
    .line 3
    return v0
.end method

.method private W4(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->v0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Q0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->R0:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, v1

    .line 23
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->V0:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    move v3, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v3, v1

    .line 33
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P0:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    move v3, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v3, v1

    .line 43
    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a0:Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    move v3, v1

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move v3, v2

    .line 53
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->B1:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move v1, v2

    .line 64
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x1:I

    .line 68
    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Q4(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_7
    const/4 v1, 0x1

    .line 76
    if-ne v0, v1, :cond_8

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Q4(Z)V

    .line 79
    .line 80
    .line 81
    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d0:Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v0, :cond_a

    .line 84
    .line 85
    if-eqz p1, :cond_9

    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_a
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->I0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private X3()V
    .locals 8

    .line 1
    const-string/jumbo v0, "EditLocalVideoActivity"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/activity/richmedia/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->H1:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J1:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->I1:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K1:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-array v3, v1, [Ljava/lang/String;

    .line 51
    .line 52
    sget-object v4, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J1:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v4, v3, v5

    .line 56
    .line 57
    sget-object v4, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K1:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    aput-object v4, v3, v6

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    new-instance v4, Ljava/io/File;

    .line 82
    .line 83
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_0

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_0

    .line 97
    .line 98
    new-array v4, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v7, "assertSdcardExit create directory "

    .line 101
    .line 102
    .line 103
    aput-object v7, v4, v5

    .line 104
    .line 105
    aput-object v3, v4, v6

    .line 106
    .line 107
    invoke-static {v0, v1, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v2

    .line 112
    const-string/jumbo v3, "assertSdcardExit exception"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K1:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, ".nomedia"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private X4(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->N0:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->O0:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->H4()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K4()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private Y4(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->i0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->j0:Landroid/widget/Button;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k0:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->j0:Landroid/widget/Button;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v2

    .line 31
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k0:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v2

    .line 40
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->t1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z3(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method private Z4()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g0:Lcom/tencent/mobileqq/activity/richmedia/view/ExtendEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->r1:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/view/ExtendEditText;->setTextEffect(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n1:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qzonehub/api/font/IFontManager;->getTrueTypeFont(ILjava/lang/String;Ljava/lang/String;ZLcooperation/qzone/font/FontInterface$TrueTypeResult;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n1:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g0:Lcom/tencent/mobileqq/activity/richmedia/view/ExtendEditText;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static c4(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "EditLocalVideoActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    :try_start_1
    iget-boolean p0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    const/16 v5, 0x800

    .line 23
    .line 24
    invoke-direct {p0, v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v3, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Ljava/io/BufferedInputStream;

    .line 33
    .line 34
    const/16 v5, 0x2000

    .line 35
    .line 36
    invoke-direct {p0, v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v3, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :goto_0
    move-object v3, p0

    .line 44
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :catch_1
    move-exception p0

    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_5

    .line 54
    :catch_2
    move-exception p0

    .line 55
    move-object v4, v3

    .line 56
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    if-eqz v4, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_3
    move-exception p0

    .line 69
    move-object v4, v3

    .line 70
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    .line 79
    :cond_2
    if-eqz v4, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_4
    :cond_3
    :goto_4
    return-object v3

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    move-object v3, v4

    .line 85
    :goto_5
    if-eqz v3, :cond_4

    .line 86
    .line 87
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 88
    .line 89
    .line 90
    :catch_5
    :cond_4
    throw p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x0:I

    .line 2
    .line 3
    return p0
.end method

.method private d4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->A1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o0:Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/b;->n(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Landroid/widget/ImageButton;)Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    const-string/jumbo v1, "use old music mixer"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "EditLocalVideoActivity"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->A0:I

    .line 2
    .line 3
    return p0
.end method

.method public static f4()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "/Camera"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v1

    .line 54
    const/4 v2, 0x2

    .line 55
    const-string/jumbo v3, "getCameraDirectoryPath error"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "EditLocalVideoActivity"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    return-object v0
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->z0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static h4(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x40

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x80

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const p0, 0x7f1249b5    # 1.9445E38f

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const p0, 0x7f1249a5

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const p0, 0x7f1249b3

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    const p0, 0x7f1249a8

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    const p0, 0x7f1249ae

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_4
    const p0, 0x7f12499f

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private i4()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C1:J

    .line 10
    .line 11
    return-void
.end method

.method private initData()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->i4()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "PhotoConst.EDIT_LOCAL_VIDEO_ENTRY"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x1:I

    .line 17
    .line 18
    const-string/jumbo v1, "file_send_path"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x2

    .line 32
    const-string/jumbo v4, "EditLocalVideoActivity"

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Ljava/io/File;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "localVideoPath not exists : "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f1249b1

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->G0:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v1, "PhotoConst.VIDEO_SIZE"

    .line 96
    .line 97
    .line 98
    const-wide/16 v5, 0x0

    .line 99
    .line 100
    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    iput-wide v7, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->H0:J

    .line 105
    .line 106
    const-string/jumbo v1, "file_send_duration"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    iput-wide v7, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->I0:J

    .line 114
    .line 115
    const-string/jumbo v1, "file_width"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J0:I

    .line 123
    .line 124
    const-string/jumbo v1, "file_height"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K0:I

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "localVideoWidth: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v7, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->J0:I

    .line 145
    .line 146
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, " ,    localVideoHeight: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v7, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->K0:I

    .line 156
    .line 157
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "is_qzone_vip"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->X0:Z

    .line 175
    .line 176
    const-string/jumbo v1, "topic_id"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k1:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    xor-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->l1:Z

    .line 192
    .line 193
    const-string/jumbo v1, "param.topicSyncQzone"

    .line 194
    .line 195
    .line 196
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m1:Z

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m1:Z

    .line 203
    .line 204
    const-string/jumbo v1, "extra_key_font_id"

    .line 205
    .line 206
    .line 207
    const/4 v2, -0x1

    .line 208
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n1:I

    .line 213
    .line 214
    const-string/jumbo v1, "extra_key_font_format_type"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o1:I

    .line 222
    .line 223
    const-string/jumbo v1, "extra_key_font_url"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->p1:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v1, "extra_key_super_font_id"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q1:I

    .line 240
    .line 241
    const-string/jumbo v1, "extra_key_super_font_info"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->r1:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E1:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 251
    .line 252
    const/16 v2, 0x3f1

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, "short_video_refer"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u1:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v1, "set_user_callback"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->v1:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u1:Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->S4(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v1, "PhotoConst.EDIT_LOCAL_VIDEO_START_TIME"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v1

    .line 287
    long-to-int v1, v1

    .line 288
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 289
    .line 290
    const-string/jumbo v1, "PhotoConst.EDIT_LOCAL_VIDEO_END_TIME"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    long-to-int v1, v1

    .line 298
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->z0:I

    .line 299
    .line 300
    const-string/jumbo v1, "PhotoConst.EDIT_LOCAL_VIDEO_DURATION"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v1

    .line 307
    long-to-int v1, v1

    .line 308
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->A0:I

    .line 309
    .line 310
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 311
    .line 312
    if-eqz v1, :cond_1

    .line 313
    .line 314
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x0:I

    .line 315
    .line 316
    :cond_1
    const-string/jumbo v1, "key_qzone_topic"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 324
    .line 325
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->A1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 326
    .line 327
    return-void

    .line 328
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v1, "localVideoPath is null : "

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const v1, 0x7f1249ab

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s1:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method private j4()V
    .locals 3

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "handleMessage, MSG_ON_CONFIRM"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "EditLocalVideoActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->W4(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->pause()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->z0:I

    .line 39
    .line 40
    sub-int/2addr v2, v1

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->setPlayDuration(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->start()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u0:Z

    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 2
    .line 3
    return p0
.end method

.method private k4(Landroid/os/Message;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "EditLocalVideoActivity"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P0:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "VIDEO_SHOW_COVER, filename="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ", w="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ", h="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 v4, 0x0

    .line 71
    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e4(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->B0:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P0:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86
    .line 87
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P0:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P0:Landroid/widget/ImageView;

    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->B0:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->v0:Z

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P0:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iput v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C0:I

    .line 111
    .line 112
    iput v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->D0:I

    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    const-string/jumbo v2, "VIDEO_SHOW_COVER failed"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->T0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private l4()V
    .locals 4

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "play_local_video"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "play_local_video_success"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->I4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f1249ad

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$i;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$i;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 36
    .line 37
    .line 38
    const v2, 0x7f121f6b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    const/4 v1, 0x2

    .line 60
    const-string/jumbo v2, "LOAD_VIDEO_TIME_OUT showDialog error"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "EditLocalVideoActivity"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E1:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 2
    .line 3
    return-object p0
.end method

.method private m4()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1249af

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$h;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$h;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 20
    .line 21
    .line 22
    const v2, 0x7f121f6b

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private n4(II)V
    .locals 2

    .line 1
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Q0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 2
    .line 3
    return-object p0
.end method

.method private o4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->V0:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$c;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Q0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->setOnFramesClipChangeListener(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar$a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->V0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private p4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->A1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const v0, 0x7f0a6cf9    # 1.8399928E38f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->B1:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a733d

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->A1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->getDescName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0a307d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->A1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->getThumbImgUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->A1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->getThumbImgUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setBackgroundURL(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private q4()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E1:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 2
    .line 3
    const/16 v1, 0x270f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P0:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P0:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a1:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->H0:J

    .line 26
    .line 27
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->b1:J

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->I0:J

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v5, "EditLocalVideoActivity"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "initData, videoPath="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a1:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, ", videoSize="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v7, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->b1:J

    .line 64
    .line 65
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, ", duration:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iput v6, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e1:I

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a1:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a1:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Lgh1/a;->a(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "format is not supported ret="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C1:J

    .line 130
    .line 131
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "qzone_video_trim"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "10"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1, v3, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a1:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E1:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 147
    .line 148
    const/16 v1, 0x44d

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "setVideoPath:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a1:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a1:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E1:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 191
    .line 192
    const-wide/16 v2, 0x2710

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    const/4 v0, 0x0

    .line 199
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 203
    .line 204
    .line 205
    :goto_0
    return-void
.end method

.method static bridge synthetic r3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->B1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private s4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$d;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->setOnFixVDPlayCompelteListener(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView$c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$e;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$e;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$f;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$g;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$g;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private t4()Z
    .locals 10

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "EditLocalVideoActivity"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "qzone_video_trim"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "isEnoughStorage() sdcard not mounted"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C1:J

    .line 28
    .line 29
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v5, "6"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4, v5, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a1:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcooperation/qzone/util/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    cmp-long v0, v5, v7

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    if-gtz v0, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "no file size"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C1:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "7"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v4, v1, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v7

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v8, v0

    .line 84
    div-long/2addr v5, v8

    .line 85
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->z0:I

    .line 86
    .line 87
    iget v8, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 88
    .line 89
    sub-int/2addr v0, v8

    .line 90
    int-to-long v8, v0

    .line 91
    mul-long/2addr v5, v8

    .line 92
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getSDCardRemain()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    cmp-long v0, v5, v8

    .line 97
    .line 98
    if-lez v0, :cond_5

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const-string/jumbo v0, "there is not enough space on sdcard"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C1:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "8"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v4, v1, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v7

    .line 125
    :cond_5
    const/4 v0, 0x1

    .line 126
    return v0
.end method

.method static bridge synthetic u3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static u4(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method static bridge synthetic v3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private v4()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "cover_mall_record_video"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u1:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method static bridge synthetic w3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x0:I

    .line 2
    .line 3
    return-void
.end method

.method private w4()V
    .locals 3

    .line 1
    invoke-static {p0, p0}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v1, 0x7f0a527f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v2, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 32
    .line 33
    add-int/2addr v2, v0

    .line 34
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method static bridge synthetic x3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->A0:I

    .line 2
    .line 3
    return-void
.end method

.method private x4()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->R4()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "VideoDurationThreshold"

    .line 9
    .line 10
    .line 11
    const v2, 0x15f90

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "MiniVideo"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v0, v0

    .line 22
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->I0:J

    .line 23
    .line 24
    cmp-long v0, v2, v0

    .line 25
    .line 26
    const v1, -0x777778

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m0:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->t0:Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m0:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->t0:Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v4, "SupportMixMusicMaxSize"

    .line 67
    .line 68
    .line 69
    const-wide/32 v5, 0x1f400000

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "VideoEdit"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v7, v4, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iget-wide v6, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->H0:J

    .line 80
    .line 81
    const-wide/16 v8, 0x0

    .line 82
    .line 83
    cmp-long v0, v6, v8

    .line 84
    .line 85
    if-gtz v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Ljava/io/File;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    iput-wide v6, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->H0:J

    .line 99
    .line 100
    :cond_2
    iget-wide v6, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->H0:J

    .line 101
    .line 102
    cmp-long v0, v6, v4

    .line 103
    .line 104
    if-lez v0, :cond_3

    .line 105
    .line 106
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n0:Z

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o0:Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n0:Z

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o0:Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x1:I

    .line 136
    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Y4(Z)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F0:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->L4()V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const/4 v0, 0x2

    .line 155
    const-string/jumbo v1, " localVideoPath is empty "

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "EditLocalVideoActivity"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-void
.end method

.method static bridge synthetic y3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->z0:I

    .line 2
    .line 3
    return-void
.end method

.method private y4()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->S0:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->t1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const v0, 0x7f1249a9

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/16 v2, 0xe6

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const v0, 0x7f121248

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const v0, 0x7f1208b4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$j;

    .line 40
    .line 41
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$j;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$k;

    .line 45
    .line 46
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$k;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->t1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->t1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic z3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 2
    .line 3
    return-void
.end method

.method private z4()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Q0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->f()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Q0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->g()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->t4()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f1249a6

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Z0:Z

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x2

    .line 48
    const-string/jumbo v5, "EditLocalVideoActivity"

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "toPublishMood, startTime="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, ", endTime="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, ", duration="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sub-int v6, v1, v0

    .line 83
    .line 84
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-boolean v2, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->L1:Z

    .line 95
    .line 96
    const-string/jumbo v6, ""

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 104
    .line 105
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a1:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v9}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    int-to-long v9, v0

    .line 114
    const-wide/16 v11, 0x3e8

    .line 115
    .line 116
    mul-long/2addr v9, v11

    .line 117
    invoke-virtual {v2, v9, v10}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 122
    .line 123
    .line 124
    :goto_0
    move-object v2, v6

    .line 125
    move-object v10, v9

    .line 126
    move v9, v7

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a1:Ljava/lang/String;

    .line 129
    .line 130
    iget v9, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->c1:I

    .line 131
    .line 132
    iget v10, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d1:I

    .line 133
    .line 134
    invoke-static {v2, v9, v10}, Lgh1/b;->d(Ljava/lang/String;II)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/maxvideo/trim/TrimNative;->isGetFrameReady()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move v2, v7

    .line 146
    :goto_1
    if-eqz v2, :cond_4

    .line 147
    .line 148
    int-to-long v9, v0

    .line 149
    add-int/lit16 v2, v0, 0x3e8

    .line 150
    .line 151
    int-to-long v11, v2

    .line 152
    invoke-static {v9, v10, v11, v12}, Lgh1/b;->a(JJ)Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    const-string/jumbo v2, "TrimNative.isGetFrameReady return false,thumbnail pic is null."

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->v4()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    const/16 v2, 0x3e8

    .line 170
    .line 171
    if-gt v0, v2, :cond_5

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E0:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    move-object v2, v6

    .line 177
    :goto_2
    iget v7, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C0:I

    .line 178
    .line 179
    iget v9, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->D0:I

    .line 180
    .line 181
    move-object v10, v8

    .line 182
    move v14, v9

    .line 183
    move v9, v7

    .line 184
    move v7, v14

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    move-object v2, v6

    .line 187
    move v9, v7

    .line 188
    move-object v10, v8

    .line 189
    :goto_3
    const-string/jumbo v11, "qzone_video_trim"

    .line 190
    .line 191
    .line 192
    if-eqz v10, :cond_8

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    sget-object v12, Leh1/a;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v12, ".jpg"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 227
    .line 228
    const/16 v13, 0x5a

    .line 229
    .line 230
    invoke-static {v10, v2, v12, v13, v3}, Lcooperation/qzone/util/PhotoUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_7

    .line 235
    .line 236
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    const-string/jumbo v2, "save jpg failed"

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C1:J

    .line 252
    .line 253
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string/jumbo v3, "4"

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v11, v3, v8}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    const-string/jumbo v3, "getFrame failed"

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C1:J

    .line 277
    .line 278
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const-string/jumbo v4, "5"

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v11, v4, v8}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_4
    move-object v6, v2

    .line 289
    :goto_5
    invoke-static {}, Leh1/a;->c()V

    .line 290
    .line 291
    .line 292
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 293
    .line 294
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->z0:I

    .line 295
    .line 296
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E0:Ljava/lang/String;

    .line 297
    .line 298
    iput v7, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->D0:I

    .line 299
    .line 300
    iput v9, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C0:I

    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E1:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 303
    .line 304
    const/16 v1, 0x44f

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 307
    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method protected B4()V
    .locals 4

    .line 1
    const v0, 0x7f0d160e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentViewNoTitle(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a1677

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->b0:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const v0, 0x7f0a1c25

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a0:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const v0, 0x7f0a1c21

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o0:Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0a1c20

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->t0:Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f0a1c3c

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->c0:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    const v0, 0x7f0a1c3a

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d0:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    const v0, 0x7f0a1c2b

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->i0:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f0a1c2c

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/Button;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->j0:Landroid/widget/Button;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    const v0, 0x7f0a1c2d

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k0:Landroid/widget/TextView;

    .line 123
    .line 124
    const v0, 0x7f0a1c22

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e0:Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 136
    .line 137
    const/16 v1, 0x32

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v3, 0x2

    .line 144
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/activity/aio/k;->X(IILandroid/content/res/Resources;)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    float-to-int v1, v1

    .line 149
    const/4 v2, -0x1

    .line 150
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e0:Landroid/widget/RelativeLayout;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const v3, 0x7f061075

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e0:Landroid/widget/RelativeLayout;

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    const/16 v1, 0xc

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 178
    .line 179
    .line 180
    const/high16 v1, 0x425c0000    # 55.0f

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e0:Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    const v0, 0x7f0a1c23

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/tencent/mobileqq/activity/richmedia/view/ExtendEditText;

    .line 205
    .line 206
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g0:Lcom/tencent/mobileqq/activity/richmedia/view/ExtendEditText;

    .line 207
    .line 208
    sget-object v1, Lcom/tencent/mobileqq/text/o;->d:Landroid/text/Editable$Factory;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g0:Lcom/tencent/mobileqq/activity/richmedia/view/ExtendEditText;

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    const v0, 0x7f0a1c36

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/widget/Button;

    .line 226
    .line 227
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f0:Landroid/widget/Button;

    .line 228
    .line 229
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    const v0, 0x7f0a1c38

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->$(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->h0:Landroid/view/View;

    .line 240
    .line 241
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->p4()V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->w4()V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public V4(I)Ljava/lang/String;
    .locals 7

    .line 1
    div-int/lit16 p1, p1, 0x3e8

    .line 2
    .line 3
    rem-int/lit8 v0, p1, 0x3c

    .line 4
    .line 5
    div-int/lit8 v1, p1, 0x3c

    .line 6
    .line 7
    rem-int/lit8 v1, v1, 0x3c

    .line 8
    .line 9
    div-int/lit16 p1, p1, 0xe10

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->F1:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v4, 0x2

    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->G1:Ljava/util/Formatter;

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    new-array v6, v6, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v6, v3

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v6, v2

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v6, v4

    .line 43
    .line 44
    const-string/jumbo p1, "%d:%02d:%02d"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p1, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->G1:Ljava/util/Formatter;

    .line 57
    .line 58
    new-array v4, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    aput-object v1, v4, v3

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    aput-object v0, v4, v2

    .line 71
    .line 72
    const-string/jumbo v0, "%02d:%02d"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public X1(II)V
    .locals 3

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
    const-string/jumbo v1, "onFramesClipChanged, startTime="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", endTime="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "EditLocalVideoActivity"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->v0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x298

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-static {v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$19;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$19;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->V0:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$20;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$20;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$21;

    .line 83
    .line 84
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$21;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x0:I

    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/b;->H(II)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public a4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C1:J

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, v0, p4}, Lcooperation/qzone/QZoneClickReport;->report(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public a5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f0:Landroid/widget/Button;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f1:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->h4(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public e4(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const-string/jumbo p2, "getBitmapWithSize but fileName is empty"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "EditLocalVideoActivity"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->c4(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 44
    .line 45
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 46
    .line 47
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 48
    .line 49
    div-int/2addr v3, p2

    .line 50
    div-int/2addr v4, p3

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v3, v2, :cond_2

    .line 56
    .line 57
    move v3, v2

    .line 58
    :cond_2
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 59
    .line 60
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P4(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 67
    .line 68
    add-int/2addr v3, v2

    .line 69
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->O4(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_3
    if-nez v3, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float p2, p2

    .line 87
    int-to-float v1, p1

    .line 88
    div-float/2addr p2, v1

    .line 89
    int-to-float p3, p3

    .line 90
    int-to-float v1, v0

    .line 91
    div-float/2addr p3, v1

    .line 92
    const/high16 v1, 0x3f800000    # 1.0f

    .line 93
    .line 94
    cmpl-float v4, p2, v1

    .line 95
    .line 96
    if-lez v4, :cond_5

    .line 97
    .line 98
    cmpl-float v1, p3, v1

    .line 99
    .line 100
    if-lez v1, :cond_5

    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_5
    new-instance v1, Landroid/graphics/Matrix;

    .line 104
    .line 105
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 106
    .line 107
    .line 108
    if-eqz p4, :cond_7

    .line 109
    .line 110
    cmpl-float p4, p2, p3

    .line 111
    .line 112
    if-lez p4, :cond_6

    .line 113
    .line 114
    move p2, p3

    .line 115
    :cond_6
    invoke-virtual {v1, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    invoke-virtual {v1, p2, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-static {v3, p1, v0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M4(Landroid/graphics/Bitmap;IILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eq p1, v3, :cond_8

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 129
    .line 130
    .line 131
    :cond_8
    return-object p1
.end method

.method public g4(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "EditLocalVideoActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "content://qq.friendlist/friendlist/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    const-string/jumbo v6, "uin=?"

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    new-array v7, v7, [Ljava/lang/String;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    aput-object p1, v7, v8

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "name"

    .line 63
    .line 64
    .line 65
    invoke-interface {v9, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ltz p1, :cond_0

    .line 70
    .line 71
    invoke-interface {v9, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    new-instance v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v4, "utf-8"

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "getNickName by ContentProvider success, name ="

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_1
    if-eqz v9, :cond_3

    .line 125
    .line 126
    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move-exception p1

    .line 133
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "getNickName by ContentProvider  Exception, trace="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    :cond_2
    if-eqz v9, :cond_3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    :goto_1
    return-object v1

    .line 168
    :goto_2
    if-eqz v9, :cond_4

    .line 169
    .line 170
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 171
    .line 172
    .line 173
    :cond_4
    throw p1
.end method

.method public getFreeSpace(Ljava/lang/String;)J
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long v1, p1

    .line 11
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    int-to-long v3, p1

    .line 16
    mul-long/2addr v1, v3

    .line 17
    return-wide v1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "getFreeSpace error"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "EditLocalVideoActivity"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "key_selected_tag"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "key_setting_raw_json"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uin_list"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "permission_code"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-ne p1, v4, :cond_5

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "onActivityResult:requestCode="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "  resultCode="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "EditLocalVideoActivity"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz p3, :cond_f

    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f1:I

    .line 72
    .line 73
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    new-instance p2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 89
    .line 90
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    iget p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f1:I

    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u4(I)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->i1:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->h1:Ljava/lang/String;

    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a5()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_5
    const/16 v4, 0x3f1

    .line 132
    .line 133
    const/4 v5, -0x1

    .line 134
    if-ne p1, v4, :cond_e

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s0:Z

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->r0:Landroid/view/View;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    const/16 p2, 0x8

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_6
    if-eqz p3, :cond_f

    .line 149
    .line 150
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo p2, "extra_key_bundle_priv_key"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_a

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_a

    .line 168
    .line 169
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    iput p3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f1:I

    .line 174
    .line 175
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 176
    .line 177
    if-nez p3, :cond_7

    .line 178
    .line 179
    new-instance p3, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 185
    .line 186
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    if-eqz p3, :cond_8

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    :cond_8
    iget p3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f1:I

    .line 203
    .line 204
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u4(I)Z

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    if-eqz p3, :cond_9

    .line 209
    .line 210
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->i1:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->h1:Ljava/lang/String;

    .line 221
    .line 222
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a5()V

    .line 223
    .line 224
    .line 225
    :cond_a
    const-string/jumbo p2, "contentIntentKey"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-eqz p3, :cond_c

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    if-nez p2, :cond_b

    .line 239
    .line 240
    const-string/jumbo p2, ""

    .line 241
    .line 242
    .line 243
    :cond_b
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->j1:Ljava/lang/String;

    .line 244
    .line 245
    :cond_c
    const-string/jumbo p2, "contentIntentKeyForVideoEditWithEmo"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    if-eqz p3, :cond_d

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g0:Lcom/tencent/mobileqq/activity/richmedia/view/ExtendEditText;

    .line 259
    .line 260
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    const-string/jumbo p2, "extra_key_font_id"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n1:I

    .line 271
    .line 272
    const-string/jumbo p2, "extra_key_font_format_type"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o1:I

    .line 280
    .line 281
    const-string/jumbo p2, "extra_key_font_url"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->p1:Ljava/lang/String;

    .line 289
    .line 290
    const-string/jumbo p2, "extra_key_super_font_id"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q1:I

    .line 298
    .line 299
    const-string/jumbo p2, "extra_key_super_font_info"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->r1:Ljava/lang/String;

    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E1:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 309
    .line 310
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_e
    const/16 p3, 0x3f2

    .line 315
    .line 316
    if-ne p1, p3, :cond_f

    .line 317
    .line 318
    if-ne p2, v5, :cond_f

    .line 319
    .line 320
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    const p2, 0x7f126b8e

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, p2}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 328
    .line 329
    .line 330
    const/4 p1, 0x1

    .line 331
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->X0:Z

    .line 332
    .line 333
    :cond_f
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y1:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y4()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x7f0a1c21

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/16 v3, 0x298

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-static {v3, v2, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iput-boolean v4, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->p0:Z

    .line 33
    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->d4()V

    .line 35
    .line 36
    .line 37
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->T4()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f1249a2

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v1, v15

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    const v1, 0x7f0a1c20

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    const/4 v6, 0x2

    .line 67
    const/4 v8, 0x0

    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    invoke-static {v3, v5, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m0:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const-string/jumbo v0, "click clip "

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "EditLocalVideoActivity"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E0:Ljava/lang/String;

    .line 87
    .line 88
    iget v2, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C0:I

    .line 89
    .line 90
    iget v3, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->D0:I

    .line 91
    .line 92
    invoke-virtual {v15, v0, v2, v3, v8}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e4(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v1, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P0:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-string/jumbo v0, "click clip but coverview find bitmap is null"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 111
    .line 112
    iget v1, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x0:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->pause()V

    .line 120
    .line 121
    .line 122
    iput-boolean v4, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->v0:Z

    .line 123
    .line 124
    invoke-direct {v15, v4}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->W4(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "VideoDurationThreshold"

    .line 133
    .line 134
    .line 135
    const v2, 0x15f90

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "MiniVideo"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-long v0, v0

    .line 146
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const v5, 0x7f1249a7

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-wide/16 v5, 0x3e8

    .line 166
    .line 167
    div-long/2addr v0, v5

    .line 168
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const v0, 0x7f1249b6

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v2, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_4
    const v1, 0x7f0a1c3a

    .line 195
    .line 196
    .line 197
    if-ne v0, v1, :cond_5

    .line 198
    .line 199
    invoke-static {v3, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 200
    .line 201
    .line 202
    iput-boolean v8, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y1:Z

    .line 203
    .line 204
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y4()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_5
    const v1, 0x7f0a1c36

    .line 210
    .line 211
    .line 212
    const-string/jumbo v9, "key_nicknames"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v10, "key_setting_raw_json"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v11, "uin_list"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v12, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v13, "permission_code"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v14, "0"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "608"

    .line 231
    .line 232
    .line 233
    if-ne v0, v1, :cond_9

    .line 234
    .line 235
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string/jumbo v1, "UgcPermitSetting"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v3, "https://h5.qzone.qq.com/ugc/setting?_wv=3&type=mood&uin={uin}&qua={qua}&_proxy=1"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v5, "H5Url"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v5, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-wide v6, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C1:J

    .line 253
    .line 254
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string/jumbo v5, "{uin}"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string/jumbo v3, "{qua}"

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string/jumbo v3, "6"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v2, v3, v14, v4}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Landroid/os/Bundle;

    .line 283
    .line 284
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 285
    .line 286
    .line 287
    iget v3, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f1:I

    .line 288
    .line 289
    invoke-virtual {v2, v13, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 293
    .line 294
    if-eqz v3, :cond_7

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-lez v3, :cond_7

    .line 301
    .line 302
    iget-object v3, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v2, v11, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Ljava/util/ArrayList;

    .line 308
    .line 309
    iget-object v4, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_6

    .line 329
    .line 330
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v15, v5}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g4(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_6
    invoke-virtual {v2, v9, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 345
    .line 346
    .line 347
    :cond_7
    iget v3, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f1:I

    .line 348
    .line 349
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u4(I)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_8

    .line 354
    .line 355
    iget-object v3, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->i1:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_8

    .line 362
    .line 363
    iget-object v3, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->i1:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v2, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_8
    const/4 v1, 0x2

    .line 369
    invoke-static {v15, v0, v1, v2, v12}, Lcooperation/qzone/QZoneHelper;->forwardToBrowser(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_9
    const v6, 0x7f0a1c3c

    .line 375
    .line 376
    .line 377
    if-ne v0, v6, :cond_a

    .line 378
    .line 379
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Y3()V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_a
    const v6, 0x7f0a1c23

    .line 385
    .line 386
    .line 387
    if-ne v0, v6, :cond_10

    .line 388
    .line 389
    iput-boolean v4, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s0:Z

    .line 390
    .line 391
    const-string/jumbo v0, "5"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v15, v2, v0, v14, v4}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    new-instance v7, Landroid/os/Bundle;

    .line 402
    .line 403
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 404
    .line 405
    .line 406
    iget v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f1:I

    .line 407
    .line 408
    invoke-virtual {v7, v13, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 412
    .line 413
    if-eqz v0, :cond_c

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-lez v0, :cond_c

    .line 420
    .line 421
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-virtual {v7, v11, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Ljava/util/ArrayList;

    .line 427
    .line 428
    iget-object v2, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    iget-object v2, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g1:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_b

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v15, v3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g4(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_b
    invoke-virtual {v7, v9, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 464
    .line 465
    .line 466
    :cond_c
    iget v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f1:I

    .line 467
    .line 468
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->u4(I)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_d

    .line 473
    .line 474
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->i1:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_d

    .line 481
    .line 482
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->i1:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v7, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_d
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->r0:Landroid/view/View;

    .line 488
    .line 489
    if-nez v0, :cond_e

    .line 490
    .line 491
    new-instance v0, Landroid/view/View;

    .line 492
    .line 493
    invoke-direct {v0, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->r0:Landroid/view/View;

    .line 497
    .line 498
    const/16 v2, 0x80

    .line 499
    .line 500
    invoke-static {v2, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->r0:Landroid/view/View;

    .line 508
    .line 509
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 510
    .line 511
    const/4 v3, -0x1

    .line 512
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->b0:Landroid/widget/RelativeLayout;

    .line 519
    .line 520
    iget-object v2, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->r0:Landroid/view/View;

    .line 521
    .line 522
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 523
    .line 524
    .line 525
    :cond_e
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->r0:Landroid/view/View;

    .line 526
    .line 527
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g0:Lcom/tencent/mobileqq/activity/richmedia/view/ExtendEditText;

    .line 531
    .line 532
    if-eqz v0, :cond_f

    .line 533
    .line 534
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    move-object v4, v0

    .line 543
    goto :goto_4

    .line 544
    :cond_f
    move-object v4, v12

    .line 545
    :goto_4
    const/16 v2, 0x3f1

    .line 546
    .line 547
    const-string/jumbo v3, ""

    .line 548
    .line 549
    .line 550
    const-string/jumbo v5, ""

    .line 551
    .line 552
    .line 553
    const-string/jumbo v6, ""

    .line 554
    .line 555
    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    iget-boolean v0, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->l1:Z

    .line 559
    .line 560
    xor-int/lit8 v8, v0, 0x1

    .line 561
    .line 562
    const/4 v9, 0x1

    .line 563
    const/4 v10, 0x0

    .line 564
    const/4 v11, 0x0

    .line 565
    const/4 v12, 0x0

    .line 566
    const-string/jumbo v13, ""

    .line 567
    .line 568
    .line 569
    const/16 v14, 0x2710

    .line 570
    .line 571
    iget-boolean v9, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m1:Z

    .line 572
    .line 573
    move/from16 v17, v9

    .line 574
    .line 575
    iget v9, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n1:I

    .line 576
    .line 577
    move/from16 v18, v9

    .line 578
    .line 579
    iget v9, v15, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q1:I

    .line 580
    .line 581
    move/from16 v19, v9

    .line 582
    .line 583
    const/16 v20, 0x0

    .line 584
    .line 585
    move v9, v0

    .line 586
    move-object/from16 v0, p0

    .line 587
    .line 588
    move-object/from16 v21, v7

    .line 589
    .line 590
    move/from16 v7, v16

    .line 591
    .line 592
    move-object/from16 v15, v21

    .line 593
    .line 594
    move/from16 v16, v9

    .line 595
    .line 596
    const/4 v9, 0x1

    .line 597
    invoke-static/range {v0 .. v20}, Lcooperation/qzone/QZoneHelper;->forwardToVideoEditActionPanel(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;ILandroid/os/Bundle;ZZIIZ)V

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_10
    const v6, 0x7f0a1c2b

    .line 602
    .line 603
    .line 604
    const-string/jumbo v7, "1"

    .line 605
    .line 606
    .line 607
    if-eq v0, v6, :cond_14

    .line 608
    .line 609
    const v6, 0x7f0a1c2c

    .line 610
    .line 611
    .line 612
    if-ne v0, v6, :cond_11

    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_11
    const v6, 0x7f0a7667

    .line 616
    .line 617
    .line 618
    if-ne v0, v6, :cond_12

    .line 619
    .line 620
    const/4 v1, 0x2

    .line 621
    invoke-static {v3, v5, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 622
    .line 623
    .line 624
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E4()V

    .line 625
    .line 626
    .line 627
    goto :goto_5

    .line 628
    :cond_12
    const v1, 0x7f0a7668

    .line 629
    .line 630
    .line 631
    if-ne v0, v1, :cond_13

    .line 632
    .line 633
    const/4 v0, 0x3

    .line 634
    invoke-static {v3, v5, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 635
    .line 636
    .line 637
    const-string/jumbo v0, "4"

    .line 638
    .line 639
    .line 640
    move-object/from16 v1, p0

    .line 641
    .line 642
    invoke-virtual {v1, v2, v0, v7, v4}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 643
    .line 644
    .line 645
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 646
    .line 647
    .line 648
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    new-instance v2, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$5;

    .line 653
    .line 654
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$5;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 658
    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_13
    :goto_5
    move-object/from16 v1, p0

    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_14
    :goto_6
    move-object/from16 v1, p0

    .line 665
    .line 666
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->X0:Z

    .line 667
    .line 668
    if-nez v0, :cond_15

    .line 669
    .line 670
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->U4()V

    .line 671
    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_15
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->l0:Z

    .line 675
    .line 676
    if-eqz v0, :cond_16

    .line 677
    .line 678
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const v2, 0x7f126cbb

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v2}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 686
    .line 687
    .line 688
    iput-boolean v8, v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->l0:Z

    .line 689
    .line 690
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->j0:Landroid/widget/Button;

    .line 691
    .line 692
    const v2, 0x7f0846db

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 696
    .line 697
    .line 698
    iput-boolean v8, v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Y0:Z

    .line 699
    .line 700
    goto :goto_7

    .line 701
    :cond_16
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const v3, 0x7f126cbd

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v3}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 709
    .line 710
    .line 711
    const-string/jumbo v0, "7"

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v2, v0, v7, v4}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 715
    .line 716
    .line 717
    iput-boolean v4, v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->l0:Z

    .line 718
    .line 719
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->j0:Landroid/widget/Button;

    .line 720
    .line 721
    const v2, 0x7f0846da

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 725
    .line 726
    .line 727
    iput-boolean v4, v1, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->Y0:Z

    .line 728
    .line 729
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    move-object/from16 v2, p1

    .line 734
    .line 735
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 736
    .line 737
    .line 738
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x400

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->X3()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 26
    .line 27
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->initData()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->B4()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->getInstance()Lcooperation/qzone/widget/QzoneGuideBubbleHelper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->dismissGuideBubble()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->q()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->a1:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->v0:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->pause()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->pause()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->r()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->p0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v2, 0x2

    .line 11
    const/16 v3, 0x298

    .line 12
    .line 13
    invoke-static {v3, v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->p0:Z

    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x4()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->v0:Z

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y0:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->start()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->V0:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->E0:Ljava/lang/String;

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->C0:I

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->D0:I

    .line 52
    .line 53
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->e4(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->P0:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->W4(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->x0:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->M0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->pause()V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->q0:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->s()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public r1(F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$22;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$22;-><init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
