.class public Lcom/tencent/biz/subscribe/bizdapters/f;
.super Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;
.source "P"

# interfaces
.implements Lw70/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/bizdapters/f$g;
    }
.end annotation


# static fields
.field public static final E0:I


# instance fields
.field private A0:Landroid/view/ViewGroup;

.field private B0:Landroid/view/View;

.field private C0:Landroid/view/View;

.field private D0:Z

.field private e0:Lcom/tencent/widget/immersive/SystemBarCompact;

.field private f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

.field private g0:I

.field private h0:I

.field private i0:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field

.field private j0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeVideoHeadItemView;

.field private k0:J

.field private l0:I

.field private m0:I

.field private n0:I

.field private o0:I

.field private p0:Landroid/widget/ImageView;

.field private q0:Landroid/widget/RelativeLayout;

.field private r0:Landroid/widget/ImageView;

.field private s0:Landroid/widget/ImageView;

.field private t0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

.field private u0:Z

.field private v0:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

.field private w0:I

.field private x0:I

.field private y0:I

.field private z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    sput v0, Lcom/tencent/biz/subscribe/bizdapters/f;->E0:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->g0:I

    .line 9
    .line 10
    mul-int/lit8 p1, p1, 0x9

    .line 11
    .line 12
    div-int/lit8 p1, p1, 0x10

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->h0:I

    .line 15
    .line 16
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "ShowFloatEntrance"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "1"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "qqsubscribe"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->u0:Z

    .line 43
    .line 44
    return-void
.end method

.method private A1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->i0:Ljava/util/Stack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/Stack;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->i0:Ljava/util/Stack;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->i0:Ljava/util/Stack;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->i0:Ljava/util/Stack;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z1(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private C1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 7
    .line 8
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->l0:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 17
    .line 18
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 19
    .line 20
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->m0:I

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "resetVideoHW width:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->l0:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ", height:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->m0:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->l0:I

    .line 66
    .line 67
    if-gtz v0, :cond_1

    .line 68
    .line 69
    const/16 v0, 0x780

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->l0:I

    .line 72
    .line 73
    const/16 v0, 0x438

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->m0:I

    .line 76
    .line 77
    :cond_1
    iget v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->g0:I

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/bizdapters/f;->v1()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    mul-float/2addr v0, v1

    .line 85
    float-to-int v0, v0

    .line 86
    sget v1, Lcom/tencent/biz/subscribe/bizdapters/f;->E0:I

    .line 87
    .line 88
    if-le v0, v1, :cond_2

    .line 89
    .line 90
    move v0, v1

    .line 91
    :cond_2
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->n0:I

    .line 92
    .line 93
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->o0:I

    .line 94
    .line 95
    return-void
.end method

.method private E1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/bizdapters/f;->C1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->g0:I

    .line 13
    .line 14
    aput v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iget v3, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->n0:I

    .line 18
    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->k1([I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z1()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->n0:I

    .line 39
    .line 40
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method static bridge synthetic e1(Lcom/tencent/biz/subscribe/bizdapters/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->o0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f1(Lcom/tencent/biz/subscribe/bizdapters/f;)Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->v0:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g1(Lcom/tencent/biz/subscribe/bizdapters/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->x0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h1(Lcom/tencent/biz/subscribe/bizdapters/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i1(Lcom/tencent/biz/subscribe/bizdapters/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j1(Lcom/tencent/biz/subscribe/bizdapters/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->n0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k1(Lcom/tencent/biz/subscribe/bizdapters/f;)Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l1(Lcom/tencent/biz/subscribe/bizdapters/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m1(Lcom/tencent/biz/subscribe/bizdapters/f;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->o0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n1(Lcom/tencent/biz/subscribe/bizdapters/f;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->x0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o1(Lcom/tencent/biz/subscribe/bizdapters/f;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/bizdapters/f;->t1()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p1(Lcom/tencent/biz/subscribe/bizdapters/f;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/f;->y1(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic q1(Lcom/tencent/biz/subscribe/bizdapters/f;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private t1()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->i0:Ljava/util/Stack;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->i0:Ljava/util/Stack;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->i0:Ljava/util/Stack;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->i0:Ljava/util/Stack;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    return-object v1
.end method

.method private v1()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->m0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->l0:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    return v0
.end method

.method private w1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->s0:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/subscribe/bizdapters/f$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/bizdapters/f$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/f;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/subscribe/bizdapters/f$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/bizdapters/f$b;-><init>(Lcom/tencent/biz/subscribe/bizdapters/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->setPreviewVideoClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/biz/subscribe/bizdapters/f$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/bizdapters/f$c;-><init>(Lcom/tencent/biz/subscribe/bizdapters/f;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->setNextVideoClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/f;->u1()Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/f;->u1()Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/biz/subscribe/bizdapters/f$d;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/bizdapters/f$d;-><init>(Lcom/tencent/biz/subscribe/bizdapters/f;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/c;->G0(Lcom/tencent/biz/subscribe/bizdapters/c$d;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->J()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/biz/subscribe/bizdapters/f$e;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/bizdapters/f$e;-><init>(Lcom/tencent/biz/subscribe/bizdapters/f;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnItemTouchListener(Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->t0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/biz/subscribe/bizdapters/f$f;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/bizdapters/f$f;-><init>(Lcom/tencent/biz/subscribe/bizdapters/f;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private x1(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a7877

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 11
    .line 12
    const v0, 0x7f0a3499

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->B0:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a32b5

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->C0:Landroid/view/View;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->setWifiAutoPlay(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->setNeedWifiTips(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->setHostFragment(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j1(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z1(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->q0:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->i1(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/tencent/biz/subscribe/bizdapters/f$g;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/bizdapters/f$g;-><init>(Lcom/tencent/biz/subscribe/bizdapters/f;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v0, v1}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->v0:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->w0:I

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 107
    .line 108
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 109
    .line 110
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->setVideoViewCover(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 120
    .line 121
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 122
    .line 123
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v0, ""

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_0

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 139
    .line 140
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 141
    .line 142
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_1

    .line 153
    .line 154
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 155
    .line 156
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/f;->z1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private y1(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->m0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->l0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->J()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->J()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->J()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getColumnCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-array v0, v0, [I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->J()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    .line 53
    .line 54
    .line 55
    aget v0, v0, v2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v0, v2

    .line 59
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/high16 v4, 0x3f000000    # 0.5f

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    if-eq v1, v3, :cond_2

    .line 73
    .line 74
    return v2

    .line 75
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-float/2addr v1, v4

    .line 80
    float-to-int v1, v1

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-float/2addr v3, v4

    .line 86
    float-to-int v3, v3

    .line 87
    iget v4, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->y0:I

    .line 88
    .line 89
    sub-int/2addr v1, v4

    .line 90
    iget v4, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->x0:I

    .line 91
    .line 92
    sub-int/2addr v3, v4

    .line 93
    int-to-float v3, v3

    .line 94
    const v4, 0x3f19999a    # 0.6f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v3, v4

    .line 98
    float-to-int v3, v3

    .line 99
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget v5, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->w0:I

    .line 104
    .line 105
    if-le v4, v5, :cond_3

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-lt v1, v3, :cond_3

    .line 116
    .line 117
    return v2

    .line 118
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->x0:I

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    sub-float/2addr p1, v1

    .line 126
    const/4 v1, 0x0

    .line 127
    cmpg-float v3, p1, v1

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    if-gez v3, :cond_4

    .line 131
    .line 132
    iget v3, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->o0:I

    .line 133
    .line 134
    iget v5, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->h0:I

    .line 135
    .line 136
    if-le v3, v5, :cond_4

    .line 137
    .line 138
    return v4

    .line 139
    :cond_4
    cmpl-float p1, p1, v1

    .line 140
    .line 141
    if-lez p1, :cond_6

    .line 142
    .line 143
    iget p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->o0:I

    .line 144
    .line 145
    iget v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->n0:I

    .line 146
    .line 147
    if-ge p1, v1, :cond_6

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    return v4

    .line 152
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    add-float/2addr v0, v4

    .line 157
    float-to-int v0, v0

    .line 158
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->y0:I

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    add-float/2addr v0, v4

    .line 165
    float-to-int v0, v0

    .line 166
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->x0:I

    .line 167
    .line 168
    invoke-static {p1, v3}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->z0:I

    .line 173
    .line 174
    :cond_6
    return v2
.end method

.method private z1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 2

    .line 1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 2
    .line 3
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "video fileId is empty"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 26
    .line 27
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "video playUrl is empty"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->D0:Z

    .line 53
    .line 54
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 55
    .line 56
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->setVideoViewCover(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->setVideoFeeds(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method


# virtual methods
.method public B1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->k0:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x1f4

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->k0:J

    .line 23
    .line 24
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 25
    .line 26
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "auth_"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->s(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "clk_recom"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v0, 0x4

    .line 64
    new-array v6, v0, [Ljava/lang/String;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    const-string/jumbo v7, ""

    .line 68
    .line 69
    .line 70
    aput-object v7, v6, v0

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    aput-object v7, v6, v8

    .line 74
    .line 75
    iget-object v7, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/4 v9, 0x2

    .line 82
    aput-object v7, v6, v9

    .line 83
    .line 84
    iget-object v7, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/4 v9, 0x3

    .line 91
    aput-object v7, v6, v9

    .line 92
    .line 93
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Lcom/tencent/biz/subscribe/d;->h(I)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, p1}, Lcom/tencent/biz/subscribe/d;->o(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->f0()V

    .line 134
    .line 135
    .line 136
    :cond_2
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/f;->A1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/bizdapters/f;->E1()V

    .line 142
    .line 143
    .line 144
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->D0:Z

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 147
    .line 148
    invoke-direct {p0, v1}, Lcom/tencent/biz/subscribe/bizdapters/f;->z1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 152
    .line 153
    invoke-virtual {v1, p1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->t(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 157
    .line 158
    invoke-direct {v1, p1, v8}, Lcom/tencent/biz/subscribe/part/block/a$d;-><init>(Ljava/lang/Object;Z)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, "share_key_subscribe_feeds_update"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1, v1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->e0(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->J()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->J()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_0
    return-void
.end method

.method public D1(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->A0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method protected J0(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->A0:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected Q0()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->C0:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected R0(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;Z)V
    .locals 2

    .line 1
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;->feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 10
    .line 11
    if-eqz p2, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget-object p2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p2}, Lcom/tencent/biz/subscribe/d;->h(I)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->j0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeVideoHeadItemView;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->t0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->s0:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->u0:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->r0:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->D0:Z

    .line 61
    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/f;->z1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    sget-object p1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    const-string/jumbo v1, "has init played"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->B0:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/16 p2, 0x8

    .line 84
    .line 85
    if-ne p1, p2, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->B0:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public T(Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected V0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->V0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z1()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->E1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->W()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method protected W0(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->W0(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->s0:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->r0:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->B0:Landroid/view/View;

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->f0()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->B0:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public Z(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Z(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->e0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->e0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 27
    .line 28
    const/high16 v1, -0x1000000

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->i0:Ljava/util/Stack;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/util/Stack;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->i0:Ljava/util/Stack;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->A0:Landroid/view/ViewGroup;

    .line 55
    .line 56
    const v0, 0x7f0a344e

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->t0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setHostActivity(Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->t0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->A0:Landroid/view/ViewGroup;

    .line 84
    .line 85
    const v0, 0x7f0a2f4e

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->p0:Landroid/widget/ImageView;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->A0:Landroid/view/ViewGroup;

    .line 97
    .line 98
    const v0, 0x7f0a30d6

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->q0:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->A0:Landroid/view/ViewGroup;

    .line 110
    .line 111
    const v0, 0x7f0a3130

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/ImageView;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->r0:Landroid/widget/ImageView;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->A0:Landroid/view/ViewGroup;

    .line 123
    .line 124
    const v0, 0x7f0a2fb5

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/ImageView;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->s0:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lcom/tencent/util/LiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    .line 153
    .line 154
    .line 155
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->u0:Z

    .line 156
    .line 157
    if-nez p1, :cond_3

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->s0:Landroid/widget/ImageView;

    .line 160
    .line 161
    const/16 v0, 0x8

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->A0:Landroid/view/ViewGroup;

    .line 167
    .line 168
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/f;->x1(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/bizdapters/f;->E1()V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/bizdapters/f;->w1()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected g0(Landroid/view/ViewGroup;Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeVideoHeadItemView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeVideoHeadItemView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->j0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeVideoHeadItemView;

    .line 11
    .line 12
    return-object p1
.end method

.method public g2(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "share_key_continue_feeds"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/biz/subscribe/part/block/a$d;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->setContinueFeeds(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "onTransAnimateInit disableLoading!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lr70/a;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->j0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeVideoHeadItemView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->t0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;->v(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->i0:Ljava/util/Stack;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public r1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->f0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/2addr v0, v1

    .line 11
    return v0

    .line 12
    :cond_0
    return v1
.end method

.method public s1()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/f;->t0:Lcom/tencent/biz/subscribe/widget/SubscribeFollowInfoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public u1()Lcom/tencent/biz/subscribe/bizdapters/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "RELATIVE_ADAPTER_UNIQUE_KEY"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/a;->Y(Ljava/lang/String;)Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 13
    .line 14
    return-object v0
.end method
