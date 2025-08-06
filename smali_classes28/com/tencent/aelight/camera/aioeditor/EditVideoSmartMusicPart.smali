.class public Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/f;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Lcom/tencent/util/WeakReferenceHandler;

.field private E:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

.field private F:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;

.field public I:F

.field public J:F

.field public K:I

.field private L:Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Landroid/os/Vibrator;

.field private R:Landroid/graphics/drawable/Drawable;

.field private S:Landroid/graphics/drawable/Drawable;

.field private T:Z

.field private U:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

.field private V:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private Y:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

.field private Z:Landroid/widget/ImageView;

.field private a0:Landroid/view/View;

.field private b0:Landroid/view/View;

.field private c0:Landroid/view/View;

.field private final d:Ljava/lang/String;

.field private d0:Landroid/widget/TextView;

.field private e:Landroid/widget/RelativeLayout;

.field private e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/widget/ImageView;

.field private f0:J

.field private g0:J

.field private h:Landroid/widget/ImageView;

.field private h0:J

.field private i:Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

.field private i0:J

.field private j0:Landroid/widget/TextView;

.field private k0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l0:Z

.field private m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

.field private m0:I

.field private n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

.field private o0:I

.field private p0:Z

.field private q0:Z

.field private r0:Z

.field private s0:J

.field private t0:I

.field private u0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;

.field private v0:Landroid/widget/FrameLayout;

.field private w0:Landroid/widget/ImageView;

.field private x0:Ljava/io/File;

.field private y0:Ljava/lang/String;

.field protected z0:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 3
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "EditVideoSmartMusicPart"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->D:Lcom/tencent/util/WeakReferenceHandler;

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "audiomixoriginalaudiovolume"

    .line 25
    .line 26
    .line 27
    const v1, 0x3f333333    # 0.7f

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "qqstoryvideo"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->I:F

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "audiomixmusicvolume"

    .line 44
    .line 45
    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->J:F

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 56
    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i0:J

    .line 60
    .line 61
    new-instance p1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->k0:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->s0:J

    .line 73
    .line 74
    const/4 p1, -0x1

    .line 75
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->t0:I

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "KEY_SMART_MUSIC_ENTER_ANIM_DOWNLOAD_URL"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "https://downv6.qq.com/video_story/smart_music_anim.zip"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/String;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->y0:Ljava/lang/String;

    .line 94
    .line 95
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$f;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$f;-><init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->z0:Landroid/content/BroadcastReceiver;

    .line 101
    .line 102
    return-void
.end method

.method static bridge synthetic A0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->h1(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;ILcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->j1(Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;ILcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method private G0()V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, "/storage/emulated/0/Tencent/MobileQQ/video_story/smart_music_anim/"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    array-length v1, v1

    .line 26
    const/16 v2, 0x19

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const-string/jumbo v4, "EditVideoSmartMusicPart"

    .line 30
    .line 31
    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->x0:Ljava/io/File;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "anim file is not complete and delete"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo v0, "anim file is exist and complete"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->w0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->w0:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->u0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;->stop()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Z:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method private I(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->P0()Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->P0()Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;->L(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->P0()Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->K0(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;->setVolume(F)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v2, 0x3

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 39
    .line 40
    invoke-static {v3, v2, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v3, v2, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method private I0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->l0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m0:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->J0()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "musiclib_entry_clk"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v3, "mystatus_edit"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0, v1, v1, v2}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 25
    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->E:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->p1(Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->h:Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->R:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->s()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->h:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->S:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i1()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private J0()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->q1()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->h0:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->e0:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "\u62bd\u5e27\u8017\u65f6\uff1a0ms\n\u62bd\u53d6\u56fe\u7247\u6570\uff1a"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->e0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "\n\u62bd\u5e27\u5b57\u8282\u6570\uff1a"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->f0:J

    .line 48
    .line 49
    const-wide/16 v3, 0x3e8

    .line 50
    .line 51
    div-long/2addr v1, v3

    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "KB"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->D0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->e0:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->h1(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->V:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    const-string/jumbo v1, "mLocalMediaInfo is null stop extractFrame"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "EditVideoSmartMusicPart"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const v0, 0x7f124a11

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->D0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->W:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->V:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 104
    .line 105
    iget v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 106
    .line 107
    iget v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 108
    .line 109
    iget-wide v5, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;-><init>(Ljava/lang/String;IIJ)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Y:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 116
    .line 117
    iget-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i0:J

    .line 118
    .line 119
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$d;

    .line 120
    .line 121
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->x(JLcom/tencent/biz/videostory/video/FrameVideoHelper$a;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method private K0(I)F
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-ne p1, v0, :cond_3

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->I:F

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    if-eqz p1, :cond_7

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 v0, 0x2

    .line 38
    if-ne p1, v0, :cond_7

    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    if-nez p1, :cond_5

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    if-nez p1, :cond_6

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 59
    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->J:F

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    if-eqz p1, :cond_7

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 68
    .line 69
    if-nez p1, :cond_7

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_7
    :goto_0
    move v1, v2

    .line 73
    :goto_1
    return v1
.end method

.method private P0()Lcom/tencent/aelight/camera/aioeditor/takevideo/x;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->R(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 18
    .line 19
    return-object v0
.end method

.method private Q0(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "event"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_8

    .line 20
    .line 21
    const-string/jumbo v1, "kTribeSelectMusic"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_8

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->P:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x2

    .line 41
    const-string/jumbo v2, "EditVideoSmartMusicPart"

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "mMusicReceiver onReceive:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i:Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->setHasAutoSet(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->s()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->b1()V

    .line 83
    .line 84
    .line 85
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 91
    .line 92
    invoke-direct {v4, p1}, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;-><init>(Lorg/json/JSONObject;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "onReceive Music From H5:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->v()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-lez v0, :cond_4

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move v0, v3

    .line 129
    :goto_0
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->K:I

    .line 134
    .line 135
    invoke-virtual {p1, v0, v4}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->s(ILcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    iput-boolean v3, v4, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->h:Z

    .line 142
    .line 143
    new-instance p1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v0, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->g1(Ljava/util/ArrayList;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 157
    .line 158
    iget-object v0, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->x(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M0()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    add-int/2addr p1, v0

    .line 169
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->t0:I

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i:Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 172
    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    const/4 v0, -0x1

    .line 176
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->setLastPosition(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "music_items"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-ge v3, v4, :cond_7

    .line 202
    .line 203
    new-instance v4, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 204
    .line 205
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-direct {v4, v5}, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;-><init>(Lorg/json/JSONObject;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    add-int/lit8 v3, v3, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->E(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_0
    move-exception p1

    .line 225
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_2
    return-void
.end method

.method private R0(ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p5}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->W0(ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p5}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->F0(Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p5, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;->musicListInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->l1(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private S0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/biz/videostory/widget/easylyric/h;->b()Lcom/tencent/biz/videostory/widget/easylyric/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/videostory/widget/easylyric/h;->d()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/biz/videostory/widget/easylyric/h;->b()Lcom/tencent/biz/videostory/widget/easylyric/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/videostory/widget/easylyric/h;->c()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private T0()V
    .locals 5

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
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->V:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->W:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->V:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->W:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v0, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mStartTime:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i0:J

    .line 39
    .line 40
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->o(Lcom/tencent/biz/videostory/video/VsMediaPlayer$a;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->V:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 55
    .line 56
    iget-wide v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->m(J)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f1249eb

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "\n\u89c6\u9891\u65f6\u957f\uff1a"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->V:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 83
    .line 84
    iget-wide v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 85
    .line 86
    const-wide/16 v3, 0x3e8

    .line 87
    .line 88
    div-long/2addr v1, v3

    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "s"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->D0(Ljava/lang/String;)V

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
    const v1, 0x7f1249f2

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->V:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 121
    .line 122
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "  "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->V:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 134
    .line 135
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->D0(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->V:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 156
    .line 157
    iget-wide v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 158
    .line 159
    div-long/2addr v1, v3

    .line 160
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->setVideoDuration(J)V

    .line 161
    .line 162
    .line 163
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->q0:Z

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 168
    .line 169
    const v1, 0xea60

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->l(I)V

    .line 173
    .line 174
    .line 175
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->T()Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v1, "KEY_VIDEO_STORY_CAPTYRE_FRAMES"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->e0:Ljava/util/ArrayList;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->T()Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string/jumbo v1, "KEY_VIDEO_STORY_CAMERA_TYPE"

    .line 199
    .line 200
    .line 201
    const/4 v2, 0x2

    .line 202
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-ne v0, v2, :cond_4

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    goto :goto_1

    .line 210
    :cond_4
    const/4 v0, 0x1

    .line 211
    :goto_1
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->o0:I

    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->T()Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string/jumbo v1, "KEY_VIDEO_STORY_CAPTYRE_FRAMES_SIZE"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->f0:J

    .line 227
    .line 228
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->c1()V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method private U0()V
    .locals 2

    .line 1
    const v0, 0x7d0600d0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i:Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i:Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->setListener(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private V0()V
    .locals 7

    .line 1
    const v0, 0x7d0602b1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->c0:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7d06027d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->d0:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x7d060294

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->j0:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x7d0602a4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->e:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const v0, 0x7d06016f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->f:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v0, 0x7d06016c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->h:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v0, 0x7d06028c

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->C:Landroid/widget/TextView;

    .line 75
    .line 76
    const v0, 0x7d060166

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/ImageView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->w0:Landroid/widget/ImageView;

    .line 86
    .line 87
    const v0, 0x7d060221

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->U:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 97
    .line 98
    const v0, 0x7d060224

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/ImageView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Z:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const v1, 0x7f0850bf

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->R:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v1, 0x7f0850be

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->S:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    const v0, 0x7d060187

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->a0:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    const v0, 0x7d060185

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->b0:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    const v0, 0x7d060117

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/widget/FrameLayout;

    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->v0:Landroid/widget/FrameLayout;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 181
    .line 182
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const v1, 0x7d060068

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->H:Landroid/view/View;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 198
    .line 199
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const v1, 0x7d060067

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->G:Landroid/view/View;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->v0:Landroid/widget/FrameLayout;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->U0()V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->d0:Landroid/widget/TextView;

    .line 221
    .line 222
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$a;

    .line 223
    .line 224
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->j0:Landroid/widget/TextView;

    .line 231
    .line 232
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$b;

    .line 233
    .line 234
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->a0:Landroid/view/View;

    .line 241
    .line 242
    const/16 v1, 0x8

    .line 243
    .line 244
    if-eqz v0, :cond_0

    .line 245
    .line 246
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->q0:Z

    .line 247
    .line 248
    if-eqz v2, :cond_0

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "getRealHeight"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealHeight(Landroid/content/Context;)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "ScreenUtil.getRealWidth(getContext())"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string/jumbo v2, "EditVideoSmartMusicPart"

    .line 297
    .line 298
    .line 299
    const/4 v3, 0x2

    .line 300
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealHeight(Landroid/content/Context;)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    int-to-float v0, v0

    .line 312
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    int-to-float v2, v2

    .line 321
    div-float/2addr v0, v2

    .line 322
    const/high16 v2, 0x40000000    # 2.0f

    .line 323
    .line 324
    cmpl-float v0, v0, v2

    .line 325
    .line 326
    if-ltz v0, :cond_1

    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Landroid/app/Activity;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->resetFullScreen(Landroid/app/Activity;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->G:Landroid/view/View;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->H:Landroid/view/View;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 349
    .line 350
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->U:Landroid/widget/RelativeLayout;

    .line 351
    .line 352
    if-eqz v0, :cond_2

    .line 353
    .line 354
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_2

    .line 359
    .line 360
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->c0:Landroid/view/View;

    .line 361
    .line 362
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 363
    .line 364
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->U:Landroid/widget/RelativeLayout;

    .line 365
    .line 366
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 374
    .line 375
    .line 376
    :cond_2
    :goto_0
    sget-object v0, Lhs/a;->f:Lhs/a;

    .line 377
    .line 378
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 379
    .line 380
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 381
    .line 382
    iget v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->D:I

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Lhs/a;->d(I)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_4

    .line 389
    .line 390
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 391
    .line 392
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->p()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_3

    .line 399
    .line 400
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 401
    .line 402
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->r()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_3

    .line 409
    .line 410
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 411
    .line 412
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->s()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_4

    .line 419
    .line 420
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/high16 v1, 0x42d20000    # 105.0f

    .line 429
    .line 430
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const/high16 v2, 0x42080000    # 34.0f

    .line 443
    .line 444
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/high16 v3, 0x41980000    # 19.0f

    .line 457
    .line 458
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    goto :goto_1

    .line 463
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const/high16 v1, 0x41880000    # 17.0f

    .line 472
    .line 473
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const/4 v2, 0x0

    .line 486
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/high16 v3, -0x3e900000    # -15.0f

    .line 499
    .line 500
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    :goto_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->e:Landroid/widget/RelativeLayout;

    .line 505
    .line 506
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->e:Landroid/widget/RelativeLayout;

    .line 511
    .line 512
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->e:Landroid/widget/RelativeLayout;

    .line 517
    .line 518
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    invoke-virtual {v3, v4, v5, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 523
    .line 524
    .line 525
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->v0:Landroid/widget/FrameLayout;

    .line 526
    .line 527
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 532
    .line 533
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 534
    .line 535
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->v0:Landroid/widget/FrameLayout;

    .line 536
    .line 537
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i:Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 547
    .line 548
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 549
    .line 550
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i:Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 551
    .line 552
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    .line 554
    .line 555
    return-void
.end method

.method private W0(ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "EditVideoSmartMusicPart"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p5, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;->musicListInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "SmartMusicMatchRequest success but the music size is 0"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p5, "SmartMusicMatchRequest failed"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3, p4}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->concactRetCodeAndMsg(JLjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1
.end method

.method private X0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->y()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    aput-object v3, v2, v5

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v6, 0x2

    .line 36
    aput-object v3, v2, v6

    .line 37
    .line 38
    const-string/jumbo v3, "https://ti.qq.com/music/index.html?_wv=5&_bid=2831&device_id=%s&client_ip=%s&bustype=%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "url"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "finish_animation_up_down"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x3e9

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7f01001f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private Y0(Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->b1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "EditVideoSmartMusicPart"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    iget-object v2, p1, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->U:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->E:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v2, p1, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->e:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p1, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->k1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_0
    const-string/jumbo p1, "loadLyric mLrics is Empty"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    return-void

    .line 66
    :cond_5
    :goto_2
    const-string/jumbo p1, "loadLyric mLrics null"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private Z0()V
    .locals 2

    .line 1
    sget-object v0, Lhs/a;->f:Lhs/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->D:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhs/a;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;->a()Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private a1()V
    .locals 2

    .line 1
    sget-object v0, Lhs/a;->f:Lhs/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->D:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhs/a;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;->a()Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 20
    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;->c(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private c1()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, "/storage/emulated/0/Tencent/MobileQQ/video_story/"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "smart_music_anim.zip"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->x0:Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->G0()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->x0:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->y0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "animFile exist:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->x0:Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, " | downloadUrl:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->y0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "EditVideoSmartMusicPart"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private d1(ILcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i:Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 10
    .line 11
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->K:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->F:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->f()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->r1()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->L0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->E0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private e1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->K:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->u(I)Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-wide v4, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->s0:J

    .line 25
    .line 26
    sub-long/2addr v2, v4

    .line 27
    :try_start_0
    const-string/jumbo v4, "music_id"

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "music_play_time"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->V:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const-string/jumbo v3, "video_duration"

    .line 46
    .line 47
    .line 48
    iget-wide v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    const/4 v2, 0x3

    .line 59
    new-array v2, v2, [Ljava/lang/String;

    .line 60
    .line 61
    iget v0, v0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->f:I

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v3, 0x0

    .line 68
    aput-object v0, v2, v3

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    aput-object v4, v2, v0

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v2, v0

    .line 82
    .line 83
    const-string/jumbo v0, "mystatus_edit"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "aimusic_exp_clk"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v4, v3, v3, v2}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iput-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->s0:J

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "reportSmartMusic   reportClickMusic() args3:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "EditVideoSmartMusicPart"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private f1()V
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->K:I

    .line 10
    .line 11
    sub-int/2addr v3, v1

    .line 12
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->u(I)Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "mid1"

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->K:I

    .line 24
    .line 25
    sub-int/2addr v4, v1

    .line 26
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->u(I)Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->K:I

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->u(I)Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const-string/jumbo v2, "mid2"

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 49
    .line 50
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->K:I

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->u(I)Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->K:I

    .line 64
    .line 65
    add-int/2addr v3, v1

    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->u(I)Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    const-string/jumbo v2, "mid3"

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 76
    .line 77
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->K:I

    .line 78
    .line 79
    add-int/2addr v4, v1

    .line 80
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->u(I)Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    const/4 v2, 0x3

    .line 95
    new-array v2, v2, [Ljava/lang/String;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const-string/jumbo v4, ""

    .line 99
    .line 100
    .line 101
    aput-object v4, v2, v3

    .line 102
    .line 103
    aput-object v4, v2, v1

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    aput-object v4, v2, v1

    .line 111
    .line 112
    const-string/jumbo v1, "mystatus_edit"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "aimusic_exp"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v4, v3, v3, v2}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "reportSmartMusic   reportShowMusic() args3:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "EditVideoSmartMusicPart"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private g1(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->C(Ljava/util/ArrayList;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private h1(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->l0:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->g0:J

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/richframework/network/request/SmartMusicMatchRequest;

    .line 11
    .line 12
    const-class v1, Lcom/tencent/aelight/camera/watermark/api/IAEWaterMarkManager;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/aelight/camera/watermark/api/IAEWaterMarkManager;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/aelight/camera/watermark/api/IAEWaterMarkManager;->getLocation()Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-boolean v5, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->p0:Z

    .line 25
    .line 26
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->o0:I

    .line 27
    .line 28
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->V:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/richframework/network/request/SmartMusicMatchRequest;-><init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/soso/location/data/SosoLocation;ZILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/SmartMusicMatchRequest;->getCmdName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->X:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$e;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Landroid/content/Context;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i:Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->setNeedScale(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->F:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 17
    .line 18
    xor-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->g(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->F:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->e()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->y0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private j1(Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;ILcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->E:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->s()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->b1()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->d1(ILcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p1, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->h:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->p1(Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->f1()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->x0:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->F:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/biz/videostory/video/FrameVideoHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Y:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method private m1(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getDuration(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-int v0, v0

    .line 23
    iput v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->q0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 30
    .line 31
    add-int/lit16 v1, v0, 0x3e7f

    .line 32
    .line 33
    iget v2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 34
    .line 35
    if-le v1, v2, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    add-int/lit16 v2, v0, 0x3e7f

    .line 39
    .line 40
    :goto_0
    iput v2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 41
    .line 42
    :cond_3
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 47
    .line 48
    iput v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 49
    .line 50
    :cond_4
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method private n1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->c0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private o1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i:Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->c0:Landroid/view/View;

    .line 10
    .line 11
    const v1, 0x7f0805a7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N0()Lcom/tencent/util/WeakReferenceHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$7;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$7;-><init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->g0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic q0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->E:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private q1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->x0:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/16 v0, 0x19

    .line 14
    .line 15
    new-array v2, v0, [Ljava/lang/String;

    .line 16
    .line 17
    move v3, v1

    .line 18
    :goto_0
    if-ge v3, v0, :cond_2

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "/storage/emulated/0/Tencent/MobileQQ/video_story/smart_music_anim/music_000"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v5, 0xa

    .line 32
    .line 33
    if-ge v3, v5, :cond_1

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "0"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ".png"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v2, v3

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->v0:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->u0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;->G([Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->u0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;

    .line 94
    .line 95
    const-wide/16 v2, 0x682

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;->E(J)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Z:Landroid/widget/ImageView;

    .line 101
    .line 102
    const/16 v2, 0x8

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->w0:Landroid/widget/ImageView;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->u0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->w0:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->u0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;

    .line 120
    .line 121
    const v1, 0x7fffffff

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable;->I(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    :goto_2
    const-string/jumbo v0, "EditVideoSmartMusicPart"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "startMusicMoreAnimation animFile is not valid"

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Z:Landroid/widget/ImageView;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->v0:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-void
.end method

.method static bridge synthetic r0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i:Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->j0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->I0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Q0(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->R0(ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "playBgMusic in = null mIsResume="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->r0:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "EditVideoSmartMusicPart"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->F:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->i(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->F:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->d()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->E:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Y0(Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->p()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public D0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public E0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public L0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->E:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->j0:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->k0:Ljava/util/HashMap;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->k0:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->E:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public M0()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->t()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->t()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->getItemCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->t()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    div-int/2addr v0, v1

    .line 39
    div-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    int-to-double v0, v0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->t()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-double v2, v2

    .line 57
    mul-double/2addr v0, v2

    .line 58
    double-to-int v0, v0

    .line 59
    return v0

    .line 60
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 61
    return v0
.end method

.method public N0()Lcom/tencent/util/WeakReferenceHandler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->D:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->D:Lcom/tencent/util/WeakReferenceHandler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->D:Lcom/tencent/util/WeakReferenceHandler;

    .line 17
    .line 18
    return-object v0
.end method

.method public O0()Landroid/os/Vibrator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Q:Landroid/os/Vibrator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "vibrator"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/os/Vibrator;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Q:Landroid/os/Vibrator;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Q:Landroid/os/Vibrator;

    .line 21
    .line 22
    return-object v0
.end method

.method public b1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->U:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public editVideoPrePublish(ILds/b;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->T:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->q0:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 9
    .line 10
    :cond_0
    iget-object v1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 13
    .line 14
    xor-int/2addr v2, v0

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "isMixOriginal"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 28
    .line 29
    xor-int/lit8 v3, v2, 0x1

    .line 30
    .line 31
    iput-boolean v3, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isMixOriginal:Z

    .line 32
    .line 33
    iput-boolean v2, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isMuteRecordVoice:Z

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->T()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "KEY_PIC_TO_VIDEO_LOCAL_PIC_PATH"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->q0:Z

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "KEY_FROM_PIC_TO_VIDEO"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->isLandTakePicToVideo()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "KEY_VIDEO_STORY_CAMERA_TYPE"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    iput-object p2, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->h()Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->h()Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 115
    .line 116
    iget v3, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 117
    .line 118
    iput v3, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicOffset:I

    .line 119
    .line 120
    iget v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 121
    .line 122
    sub-int/2addr v2, v3

    .line 123
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->q0:Z

    .line 124
    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    if-gez v2, :cond_2

    .line 128
    .line 129
    const v2, 0xea60

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 133
    .line 134
    invoke-virtual {v3, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->a0(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    long-to-int p1, v3

    .line 139
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    :cond_3
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 144
    .line 145
    iput v2, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicDuration:I

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 154
    .line 155
    iget v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string/jumbo v3, "vs_publish_entry_json_key_music_id"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 168
    .line 169
    const-string/jumbo v2, "vs_publish_entry_json_key_music_mid_id"

    .line 170
    .line 171
    .line 172
    iget-object v3, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 178
    .line 179
    const-string/jumbo v2, "vs_publish_entry_json_key_song_name"

    .line 180
    .line 181
    .line 182
    iget-object v3, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 188
    .line 189
    const-string/jumbo v2, "vs_publish_entry_json_key_music_album_pic"

    .line 190
    .line 191
    .line 192
    iget-object v3, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 198
    .line 199
    const-string/jumbo v2, "vs_publish_entry_json_key_music_download_url"

    .line 200
    .line 201
    .line 202
    iget-object v3, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 208
    .line 209
    iget v2, v1, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->f:I

    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string/jumbo v3, "vs_publish_entry_json_key_music_source_from"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 222
    .line 223
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->K0(I)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string/jumbo v2, "originalRecordVolume"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 238
    .line 239
    const/4 p2, 0x2

    .line 240
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->K0(I)F

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    const-string/jumbo v0, "backgroundVolume"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object p2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->setSongMid(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget p2, v1, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->f:I

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->setMusicType(I)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    iget-wide v4, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->s0:J

    .line 287
    .line 288
    sub-long/2addr v2, v4

    .line 289
    invoke-virtual {p1, v2, v3}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->setMusciPlayTime(J)V

    .line 290
    .line 291
    .line 292
    iget-object p1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mTagName:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-eqz p2, :cond_4

    .line 299
    .line 300
    const-string/jumbo p1, "none"

    .line 301
    .line 302
    .line 303
    :cond_4
    const-class p2, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 304
    .line 305
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    check-cast p2, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo p1, "_"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget p1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 326
    .line 327
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-interface {p2, p1}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->setEditMusicId(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->V:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 338
    .line 339
    if-eqz p1, :cond_6

    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->V:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 348
    .line 349
    iget-wide v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 350
    .line 351
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->setVideoDuration(J)V

    .line 352
    .line 353
    .line 354
    :cond_6
    return-void
.end method

.method public editVideoStateChanged(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoStateChanged(IILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    if-eq p2, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n1(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n1(Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method protected handleEditVideoMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->S0(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->handleEditVideoMessage(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public k1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "LRC"

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->U:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 11
    .line 12
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->setData(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i:Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->setMusicData(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->v()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "setMusicData musicData response is empty"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "EditVideoSmartMusicPart"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->o1()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7d060117

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const v1, 0x7d060185

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const v1, 0x7d060187

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    xor-int/2addr v0, v1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->I(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->f:Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->S:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->R:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Z0()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->I0()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Z0()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->a1()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->X0()V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->k0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->p0:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->q0:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->V0()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->T0()V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/f;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->publishEditExport(Ljava/lang/Class;Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/content/IntentFilter;

    .line 32
    .line 33
    const-string/jumbo v1, "com.tencent.mobileqq.action.ACTION_WEBVIEW_DISPATCH_EVENT"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->z0:Landroid/content/BroadcastReceiver;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "SmartMatchMusicSwitch"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m0:I

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    if-eq v0, v1, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    if-eq v0, v1, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->b0:Landroid/view/View;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->J0()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->h:Landroid/widget/ImageView;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->R:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->v0:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->e1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->P:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N0()Lcom/tencent/util/WeakReferenceHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->z0:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->cancelRequest(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->Y:Lcom/tencent/biz/videostory/video/FrameVideoHelper;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->z()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->j()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->U:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->e()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->F:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->e()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N0()Lcom/tencent/util/WeakReferenceHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->E:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->F:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->i(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->F:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->e()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->E:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;->i:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "mediaplayer onError: what:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, " | extra:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "EditVideoSmartMusicPart"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->r0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->r0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->i:Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->t0:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->smoothScrollToPosition(I)V

    .line 17
    .line 18
    .line 19
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->t0:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public p1(Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "EditVideoSmartMusicPart"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "startMusic itemInfo=null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    const-string/jumbo p1, "startMusic  music is muted but itemInfo is not MuteInfo"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "start replay music name:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x4

    .line 52
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->m1(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->F:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->i(Z)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->M:Z

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->K0(I)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->n(F)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0:Lcom/tencent/biz/videostory/video/VsMediaPlayer;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/biz/videostory/video/VsMediaPlayer;->q(Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public r1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->N0()Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$9;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$9;-><init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x64

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public w(Landroid/media/MediaPlayer;Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)V
    .locals 0

    .line 1
    iget-object p1, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->E:Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->I(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
