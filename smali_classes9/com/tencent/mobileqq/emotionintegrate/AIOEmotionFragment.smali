.class public Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;
.super Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery$a;
.implements Lcom/tencent/widget/Gallery$OnScollListener;
.implements Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;
.implements Lcom/tencent/widget/AdapterView$OnItemLongClickListener;
.implements Lsu2/c;
.implements Lcom/tencent/widget/DragView$OnGestureChangeListener;
.implements Lcom/tencent/widget/DragView$OnDragChangeListener;
.implements Lcom/tencent/widget/AdapterView$OnItemSelectedListener;
.implements Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource$a;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;
.implements Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;",
        "Landroid/os/Handler$Callback;",
        "Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery$a;",
        "Lcom/tencent/widget/Gallery$OnScollListener;",
        "Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;",
        "Lcom/tencent/widget/AdapterView$OnItemLongClickListener;",
        "Lsu2/c;",
        "Lcom/tencent/widget/DragView$OnGestureChangeListener;",
        "Lcom/tencent/widget/DragView$OnDragChangeListener;",
        "Lcom/tencent/widget/AdapterView$OnItemSelectedListener;",
        "Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource$a;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;",
        "Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/qqnt/aio/MsgRevokeEvent;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static P0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

.field public static Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

.field private static R0:I


# instance fields
.field private A0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/image/URLDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private B0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private C0:F

.field private D0:I

.field private E0:Z

.field private F0:Z

.field private G:Landroid/graphics/Rect;

.field private G0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

.field final H:Lcom/tencent/util/WeakReferenceHandler;

.field private H0:F

.field I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

.field private I0:I

.field J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

.field private J0:Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;

.field K:Landroid/widget/TextView;

.field private K0:Z

.field L:Landroid/widget/Button;

.field private L0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field M:Landroid/widget/TextView;

.field private M0:Lcom/tencent/mobileqq/ad/emoji/b;

.field N:Landroid/widget/TextView;

.field private N0:Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

.field private O0:Lcom/tencent/mobileqq/app/EmoticonObserver;

.field P:Landroid/widget/LinearLayout;

.field Q:Landroid/widget/TextView;

.field R:Landroid/widget/TextView;

.field S:Landroid/widget/TextView;

.field T:Landroid/view/View;

.field U:Landroid/widget/ImageView;

.field V:Landroid/widget/ImageView;

.field W:Landroid/widget/ImageView;

.field X:Lcom/tencent/common/galleryactivity/l;

.field Y:Landroid/widget/ImageView;

.field Z:Lcom/tencent/widget/DragView;

.field a0:Landroid/widget/RelativeLayout;

.field b0:Landroid/view/View;

.field c0:Landroid/widget/RelativeLayout;

.field d0:Landroid/widget/RelativeLayout;

.field e0:Lcom/tencent/mobileqq/activity/contact/connections/TriangleView;

.field f0:Landroid/widget/RelativeLayout;

.field g0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

.field h0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

.field private i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

.field private j0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/URLDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private k0:Z

.field private l0:Z

.field private m0:Z

.field private n0:Z

.field protected o0:Landroid/view/View;

.field private p0:Landroid/widget/TextView;

.field private q0:Landroid/widget/ImageView;

.field private r0:Landroid/widget/RelativeLayout;

.field private s0:Landroid/widget/ImageView;

.field private t0:Landroid/widget/ImageView;

.field u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field v0:Lcom/tencent/aio/data/AIOContact;

.field w0:Lcom/tencent/mobileqq/data/Emoticon;

.field x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

.field y0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field private z0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1201a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x38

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
    const/4 v0, 0x0

    .line 25
    sput v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->R0:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->j0:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->k0:Z

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->l0:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->m0:Z

    .line 39
    .line 40
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->z0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->A0:Ljava/util/List;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 57
    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->C0:F

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->D0:I

    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->E0:Z

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->F0:Z

    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K0:Z

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L0:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->O0:Lcom/tencent/mobileqq/app/EmoticonObserver;

    .line 84
    .line 85
    return-void
.end method

.method private Ah(Lcom/tencent/mobileqq/emotionintegrate/p;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Gh(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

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
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "isCommercialEmoticon picSubType:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "AIOEmotionFragment"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0xd

    .line 62
    .line 63
    if-eq p1, v0, :cond_4

    .line 64
    .line 65
    const/4 v0, 0x7

    .line 66
    if-ne p1, v0, :cond_5

    .line 67
    .line 68
    :cond_4
    move v1, v3

    .line 69
    :cond_5
    return v1
.end method

.method private Ai(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "updateDetailArea: detailArea == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;->getAlbumPressBg(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;->getAlbumBg(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private Bh(Lcom/tencent/mobileqq/emotionintegrate/p;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Gh(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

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
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/emotionintegrate/u;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "isCommercialEmoticonFromFav picSubType:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v3, "AIOEmotionFragment"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-ne p1, v2, :cond_4

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_4
    return v1
.end method

.method private Bi(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->U:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-array p1, v1, [I

    .line 20
    .line 21
    const/high16 v1, 0x42280000    # 42.0f

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    aput v6, p1, v5

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    aput v1, p1, v4

    .line 34
    .line 35
    const/high16 v1, 0x420c0000    # 35.0f

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    aput v1, p1, v3

    .line 42
    .line 43
    const/high16 v1, 0x41200000    # 10.0f

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    aput v1, p1, v2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-array p1, v1, [I

    .line 53
    .line 54
    const/high16 v1, 0x42480000    # 50.0f

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    aput v6, p1, v5

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    aput v1, p1, v4

    .line 67
    .line 68
    const/high16 v1, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    aput v1, p1, v3

    .line 75
    .line 76
    const/high16 v1, 0x40c00000    # 6.0f

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    aput v1, p1, v2

    .line 83
    .line 84
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    move v1, v5

    .line 91
    :goto_1
    array-length v6, p1

    .line 92
    if-ge v1, v6, :cond_2

    .line 93
    .line 94
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 95
    .line 96
    aget v7, p1, v1

    .line 97
    .line 98
    int-to-float v7, v7

    .line 99
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    float-to-int v6, v6

    .line 104
    aput v6, p1, v1

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    aget v1, p1, v5

    .line 110
    .line 111
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 112
    .line 113
    aget v1, p1, v4

    .line 114
    .line 115
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 116
    .line 117
    aget v1, p1, v3

    .line 118
    .line 119
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 120
    .line 121
    aget p1, p1, v2

    .line 122
    .line 123
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->U:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->si()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private Ch()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "isDarkMode: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "AIOEmotionFragment"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return v0
.end method

.method private Ci()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;->G()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->D0:I

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h(I)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 27
    .line 28
    iget v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->D0:I

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h(I)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    cmpl-float v1, v0, v1

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    return v2

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/widget/AbsSpinner;->getSelectedView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v3, v1, Landroid/widget/ImageView;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    check-cast v1, Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    instance-of v3, v1, Lcom/tencent/mobileqq/magicface/drawable/c;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/high16 v3, 0x42c80000    # 100.0f

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->C0:F

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 98
    .line 99
    int-to-float v5, v1

    .line 100
    mul-float/2addr v5, v0

    .line 101
    const/high16 v6, 0x40000000    # 2.0f

    .line 102
    .line 103
    div-float/2addr v5, v6

    .line 104
    float-to-int v5, v5

    .line 105
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/high16 v7, 0x40a00000    # 5.0f

    .line 112
    .line 113
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    add-int/2addr v5, v6

    .line 118
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    const/4 v5, 0x4

    .line 132
    new-array v5, v5, [Ljava/lang/Object;

    .line 133
    .line 134
    const-string/jumbo v6, "updateEmotionNameLayout scale:"

    .line 135
    .line 136
    .line 137
    aput-object v6, v5, v4

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    aput-object v0, v5, v2

    .line 144
    .line 145
    const-string/jumbo v0, " topMargin:"

    .line 146
    .line 147
    .line 148
    const/4 v6, 0x2

    .line 149
    aput-object v0, v5, v6

    .line 150
    .line 151
    iget v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v3, 0x3

    .line 158
    aput-object v0, v5, v3

    .line 159
    .line 160
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    if-lez v1, :cond_3

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move v2, v4

    .line 170
    :goto_1
    return v2

    .line 171
    :cond_4
    return v4
.end method

.method private Dh()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->R0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private Di(ILcom/tencent/mobileqq/emotionintegrate/p;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emotionintegrate/p;->a()Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->modifyWord:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->modifyWord:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->ocrWord:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f0611d7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f120d75

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Gi(Landroid/widget/TextView;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;->G()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "updateEmotionOcr scale="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "originalScale="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "AIOEmotionFragment"

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 132
    .line 133
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h(I)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 146
    .line 147
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h(I)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move p1, v0

    .line 163
    :goto_2
    const/4 v1, 0x0

    .line 164
    cmpl-float v1, p1, v1

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    if-lez v1, :cond_7

    .line 168
    .line 169
    cmpg-float p1, v0, p1

    .line 170
    .line 171
    if-gtz p1, :cond_7

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emotionintegrate/p;->k()J

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L0:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Xh()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L0:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L:Landroid/widget/Button;

    .line 210
    .line 211
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ci()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ea;->V(Landroid/content/Context;Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_8

    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/utils/ea;->S3(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    new-instance p1, Landroid/widget/LinearLayout;

    .line 255
    .line 256
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 257
    .line 258
    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    const/4 p2, 0x1

    .line 262
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Landroid/widget/ImageView;

    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 271
    .line 272
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const v3, 0x7f080624

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 299
    .line 300
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const/high16 v4, 0x40e00000    # 7.0f

    .line 307
    .line 308
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    neg-int v3, v3

    .line 313
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 314
    .line 315
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const/high16 v5, 0x40400000    # 3.0f

    .line 322
    .line 323
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Landroid/widget/TextView;

    .line 333
    .line 334
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 335
    .line 336
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const v3, 0x7f0617dc

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 353
    .line 354
    .line 355
    const/high16 v1, 0x41600000    # 14.0f

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 358
    .line 359
    .line 360
    const/16 v1, 0x11

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 363
    .line 364
    .line 365
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const v3, 0x7f120d81

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    const v1, 0x7f080629

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Landroid/widget/PopupWindow;

    .line 404
    .line 405
    const/4 v3, -0x2

    .line 406
    invoke-direct {v1, p1, v3, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 407
    .line 408
    .line 409
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 410
    .line 411
    invoke-direct {p1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K:Landroid/widget/TextView;

    .line 427
    .line 428
    new-instance p2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$5;

    .line 429
    .line 430
    invoke-direct {p2, p0, v1, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$5;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Landroid/widget/PopupWindow;Landroid/widget/TextView;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 434
    .line 435
    .line 436
    :cond_8
    return-void
.end method

.method private Eh()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->R0:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 12
    :goto_1
    return v0
.end method

.method private Ei(Lcom/tencent/mobileqq/emotionintegrate/y;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "0X800A7E6"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Hg(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->from:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->P:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v3, 0xb

    .line 52
    .line 53
    if-le v1, v3, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v5, 0xa

    .line 67
    .line 68
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "..."

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ki(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 108
    .line 109
    new-instance v4, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;

    .line 110
    .line 111
    invoke-direct {v4, p0, v0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$i;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;ILcom/tencent/mobileqq/data/MessageForPic;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 115
    .line 116
    .line 117
    if-ne v0, v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 130
    .line 131
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->isEpidInTabcache(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const v4, 0x7f1202ec

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->wi(Landroid/widget/TextView;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const v4, 0x7f1202ed

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->wi(Landroid/widget/TextView;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const v4, 0x7f1202ee

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->wi(Landroid/widget/TextView;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 213
    .line 214
    const/high16 v1, 0x41800000    # 16.0f

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/item/i;->c(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/net/URL;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    iget v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I0:I

    .line 232
    .line 233
    int-to-float v1, v1

    .line 234
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 235
    .line 236
    iput-boolean v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 237
    .line 238
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->U:Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->U:Landroid/widget/ImageView;

    .line 248
    .line 249
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private Fh()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v2, "key_source"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_1
    return v1
.end method

.method private Fi(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ch()Z

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "#999999"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static Gh(Lcom/tencent/mobileqq/emotionintegrate/p;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/p;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/p;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "isGetJumpInfoParamInvalid emotionPkgId:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", emotionMD5:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "AIOEmotionFragment"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const-string/jumbo v1, "0"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v3, 0x0

    .line 66
    :cond_1
    :goto_0
    return v3
.end method

.method private Gi(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "updateEmotionTv: emotionNameTextView == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ch()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L:Landroid/widget/Button;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "#666666"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v0, "#FFFFFF"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string/jumbo v0, "#000000"

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private Hh(Lcom/tencent/mobileqq/emotionintegrate/p;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 15
    .line 16
    instance-of v2, v0, Lcom/tencent/mobileqq/emotionintegrate/aa;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "isPicNotReady dataSource is not MsgEmotionDataSource, dataSource:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/aa;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aa;->g(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    xor-int/2addr p1, v3

    .line 55
    return p1
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/emotionintegrate/y;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Lh(Lcom/tencent/mobileqq/emotionintegrate/y;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static Ih(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "http://"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "https://"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    :goto_1
    return p0
.end method

.method private Ii(Lcom/tencent/mobileqq/ad/emoji/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "AIOEmotionFragment"

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->zi()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->jh()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "updateCommercialEmotionAreaView AI Emotion"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v0, "updateCommercialEmotionAreaView Emotion INVISIBLE"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ki(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "updateCommercialEmotionAreaView  emojiItem invalid, emojiItem:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Oh(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic Jh(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/ad/emoji/b;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/tencent/mobileqq/ad/emoji/b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getJumpIcon()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/ad/emoji/b;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getEmojiName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/ad/emoji/b;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getJumpDesc()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/ad/emoji/b;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getJumpUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/ad/emoji/b;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getJumpId()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/ad/emoji/b;->n(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/ad/emoji/b;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M0:Lcom/tencent/mobileqq/ad/emoji/b;

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "[requestAIEmtionDetail] rspInfo: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 81
    .line 82
    const/16 p3, 0x3eb

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 88
    .line 89
    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p4, "[requestAIEmtionDetail] result: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, ", errMsg: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private Ji(Lcom/tencent/mobileqq/emotionintegrate/y;I)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mZPlanPicInfo:Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ki(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$j;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$j;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$8;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$8;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/emotionintegrate/y;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J0:Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;

    .line 45
    .line 46
    const-class v1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J0:Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;

    .line 55
    .line 56
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;->setZPlanEmoticonDetailView(Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->wi(Landroid/widget/TextView;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;->G()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 87
    .line 88
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h(I)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 101
    .line 102
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h(I)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ljava/lang/Float;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move p2, v0

    .line 118
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/y;->s()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const/4 v1, 0x4

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    cmpl-float p1, p2, p1

    .line 127
    .line 128
    if-lez p1, :cond_2

    .line 129
    .line 130
    cmpg-float p1, v0, p2

    .line 131
    .line 132
    if-gtz p1, :cond_2

    .line 133
    .line 134
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ci()Z

    .line 152
    .line 153
    .line 154
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 161
    .line 162
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 163
    .line 164
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    const-wide/16 v4, 0x3eb

    .line 173
    .line 174
    invoke-interface {p1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_3

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 186
    .line 187
    const/4 p2, 0x0

    .line 188
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;IILcom/tencent/mobileqq/emotionintegrate/p;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Mh(IILcom/tencent/mobileqq/emotionintegrate/p;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Kh(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wxshare/d;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Jh(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Lh(Lcom/tencent/mobileqq/emotionintegrate/y;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ai(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Rh(Lcom/tencent/mobileqq/emotionintegrate/y;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 25
    .line 26
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ai(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic Mg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/ad/emoji/b;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Nh(Lcom/tencent/mobileqq/ad/emoji/b;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic Mh(IILcom/tencent/mobileqq/emotionintegrate/p;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V
    .locals 1

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p4, Lcom/tencent/mobileqq/ad/emoji/b;

    .line 11
    .line 12
    invoke-direct {p4}, Lcom/tencent/mobileqq/ad/emoji/b;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p6}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getJumpIcon()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/ad/emoji/b;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p6}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getEmojiName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/ad/emoji/b;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p6}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getJumpDesc()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/ad/emoji/b;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p6}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getJumpUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/ad/emoji/b;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/ad/emoji/b;->o(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/ad/emoji/b;->n(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/tencent/mobileqq/emotionintegrate/p;->g()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/ad/emoji/b;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M0:Lcom/tencent/mobileqq/ad/emoji/b;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 59
    .line 60
    const/16 p2, 0x3eb

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 66
    .line 67
    invoke-virtual {p1, p2, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "getHotPicJumpInfo result: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, ", errMsg: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "AIOEmotionFragment"

    .line 103
    .line 104
    .line 105
    const/4 p3, 0x2

    .line 106
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static synthetic Ng(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Kh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Nh(Lcom/tencent/mobileqq/ad/emoji/b;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p4, v1, :cond_1

    .line 8
    .line 9
    iget-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0, p4, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ai(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->g()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p4, 0x2

    .line 19
    if-ne p1, p4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    const/16 p2, 0x3ea

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/ad/emoji/api/ICommercialEmoji;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/ad/emoji/api/ICommercialEmoji;

    .line 47
    .line 48
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/ad/emoji/api/ICommercialEmoji;->handleClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "0X800A7E7"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Hg(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/h;->b(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Zh(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 73
    .line 74
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ai(Landroid/view/View;Z)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return v0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K0:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic Oh(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ai(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    const/16 p2, 0x3ea

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 40
    .line 41
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ai(Landroid/view/View;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return v0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Zg(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ph(Lcom/tencent/mobileqq/emotionintegrate/p;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->f()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getImageJobType()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq p1, v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->kh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Qh(Lcom/tencent/mobileqq/emotionintegrate/p;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    instance-of v2, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0xb

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v0, v1, :cond_4

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/t;->a:Lcom/tencent/mobileqq/emotionintegrate/t;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/t;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    return v2

    .line 51
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->x()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->m()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/emotionintegrate/t;->a:Lcom/tencent/mobileqq/emotionintegrate/t;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/t;->c()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    xor-int/2addr p1, v2

    .line 71
    return p1

    .line 72
    :cond_6
    :goto_0
    return v2
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ph()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Rh(Lcom/tencent/mobileqq/emotionintegrate/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->oi()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->th(Lcom/tencent/mobileqq/emotionintegrate/y;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->uh()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Zh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Sh(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    invoke-interface {v0, p6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "AIOEmotionFragment"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "openUrl, start miniapp, url="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x89a

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-interface {v0, p1, p6, p0, p2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p6}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ih(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "openUrl, open webview, url="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Th(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {p0, p1, p6}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "openUrl, jump by action, url="

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "openUrl, unknown url, url="

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ei(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static Th(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p5, "key_emojimall_detail_chat_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "key_emojimall_detail_chat_type"

    .line 18
    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-virtual {p4, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    :cond_0
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "selfuin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "hide_left_button"

    .line 52
    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "show_right_close_button"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "emojimall_detail_id"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "hide_more_button"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "isShowAd"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->gi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Uh()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->M()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->R(Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService;->registerAudioDeviceListener(Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService$a;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->stop()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 47
    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonSoundPath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "[epId]"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v2, "[eId]"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x0

    .line 81
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->l0:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x1

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->b(Lmqq/app/AppRuntime;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iput-boolean v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->k0:Z

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->t()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->f(Landroid/content/Context;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 126
    .line 127
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->C(I)V

    .line 128
    .line 129
    .line 130
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 131
    .line 132
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->u(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    if-eqz v5, :cond_2

    .line 139
    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->d(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-boolean v6, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->k0:Z

    .line 155
    .line 156
    invoke-static {v0, v6, v4, v5}, Lcom/tencent/mobileqq/activity/aio/audiopanel/b;->a(Landroid/content/Context;ZZZ)V

    .line 157
    .line 158
    .line 159
    if-nez v4, :cond_3

    .line 160
    .line 161
    if-nez v5, :cond_3

    .line 162
    .line 163
    move v1, v3

    .line 164
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->k0:Z

    .line 165
    .line 166
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Hi(ZZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/16 v1, 0x80

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 182
    .line 183
    .line 184
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->j0:Ljava/lang/ref/WeakReference;

    .line 185
    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionUtils;->startSoundDrawablePlay(Lcom/tencent/image/URLDrawable;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->h0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setProgress(F)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->g0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->setPlayState(Z)V

    .line 208
    .line 209
    .line 210
    move v7, v3

    .line 211
    goto :goto_0

    .line 212
    :cond_6
    move v7, v1

    .line 213
    :goto_0
    if-nez v7, :cond_7

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 216
    .line 217
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v1, "0X800A935"

    .line 224
    .line 225
    .line 226
    const/4 v3, -0x1

    .line 227
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportNewSoundEvent(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    new-instance v12, Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    if-eqz v7, :cond_8

    .line 236
    .line 237
    const-string/jumbo v0, "0"

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_8
    const-string/jumbo v0, "1"

    .line 242
    .line 243
    .line 244
    :goto_1
    const-string/jumbo v1, "playResult"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, "playType"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "2"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const-string/jumbo v6, "NewAudioEmoticonVoicePlay"

    .line 280
    .line 281
    .line 282
    const-wide/16 v8, 0x0

    .line 283
    .line 284
    const-wide/16 v10, 0x0

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_9
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->hi(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Vh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x7f010053

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ii(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wh()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a:Lcom/tencent/mobileqq/emotionintegrate/report/b;

    .line 2
    .line 3
    const-string/jumbo v1, "em_bas_edit_emoticons"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "emoticons"

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->b(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->mi(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Xh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a:Lcom/tencent/mobileqq/emotionintegrate/report/b;

    .line 14
    .line 15
    const-string/jumbo v2, "em_bas_edit_emoticons"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "emoticons"

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->c(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ai(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Zg(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$c;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$c;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->asyncFindEmoticonPackage(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportFavAddEmotionEvent(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Zh(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a:Lcom/tencent/mobileqq/emotionintegrate/report/b;

    .line 22
    .line 23
    const-string/jumbo v3, "em_bas_source_channel"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, ","

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "relation_content"

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "jump_link"

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->b(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/report/c;->a:Lcom/tencent/mobileqq/emotionintegrate/report/c;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/emotionintegrate/report/c;->e(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private ah(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, 0x7f071510

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/photo/b;->b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/data/PicMessageExtraData;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v0, v1, v3}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportFavAddEmotionEvent(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Log1/e;

    .line 29
    .line 30
    invoke-direct {v0}, Log1/e;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v3, p2}, Log1/e;->d(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private ai(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a:Lcom/tencent/mobileqq/emotionintegrate/report/b;

    .line 22
    .line 23
    const-string/jumbo v3, "em_bas_source_channel"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, ","

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "relation_content"

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "jump_link"

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->c(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/report/c;->a:Lcom/tencent/mobileqq/emotionintegrate/report/c;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/emotionintegrate/report/c;->f(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static bh()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->s()Lcom/tencent/mobileqq/data/ChatMessage;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v1, v1, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->t()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private bi(Lcom/tencent/mobileqq/emotionintegrate/y;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[requestAIEmtionDetail] fail: item is null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/y;->B()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "[requestAIEmtionDetail] fail: picElement is null."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->templateID:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/y;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->fh(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "[requestAIEmtionDetail] templateID:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "\uff0csrcType:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoReqBody;

    .line 76
    .line 77
    invoke-direct {v1, v3, p1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoReqBody;-><init>(ILjava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/tencent/mobileqq/emotionintegrate/f;

    .line 81
    .line 82
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/f;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/x;->getHotPicJumpInfo(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IEmojiHotPicGetJumpInfoResultCallback;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private ch(Lcom/tencent/mobileqq/ad/emoji/b;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method private ci(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_emoticon"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "emoticon_save"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "save emoticon qqPermission is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ei(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$a;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$a;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private dh(Landroid/content/Intent;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Dh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "isFromGuildPreview set extra"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AIOEmotionFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 18
    .line 19
    const-string/jumbo v2, "extra.MSG_ID"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "extra.GUILD_CHAT_TYPE"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 44
    .line 45
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "extra.GUILD_ID"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "extra.GUILD_CHANNEL_ID"

    .line 69
    .line 70
    .line 71
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method private di()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private eh()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 4
    .line 5
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "considerFillPreviewDataFromDataCenter mCurData is not MsgEmoticonPreviewData"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/qqnt/aio/emoticon/api/IAIOEmoticonApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/aio/emoticon/api/IAIOEmoticonApi;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/emoticon/api/IAIOEmoticonApi;->getEmoticonDataStore()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_4

    .line 38
    .line 39
    sget-object v4, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 40
    .line 41
    check-cast v4, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 42
    .line 43
    const-class v5, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 44
    .line 45
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 50
    .line 51
    const-string/jumbo v6, "emoticon_preview_add_click_item_120842419"

    .line 52
    .line 53
    .line 54
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;->isSwitchOn(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "considerFillPreviewDataFromDataCenter() ----- switchOn:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v1, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    iget-object v4, v4, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 88
    .line 89
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/emotionintegrate/aa;->f(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->setData(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 103
    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 107
    .line 108
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->f(Lcom/tencent/mobileqq/emotionintegrate/p;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move v4, v2

    .line 114
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/activity/photo/ProGallery;->setSelection(I)V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    new-array v5, v5, [Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "considerFillPreviewDataFromDataCenter size:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, ", pos:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    aput-object v0, v5, v2

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, ", mCurData is null:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    sget-object v4, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 167
    .line 168
    if-nez v4, :cond_3

    .line 169
    .line 170
    move v2, v3

    .line 171
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    aput-object v0, v5, v3

    .line 179
    .line 180
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return v3

    .line 184
    :cond_4
    const-string/jumbo v0, "considerFillPreviewDataFromDataCenter emoticonPreviewDataList empty return false"

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return v2
.end method

.method private ei(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "0X8009983"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Hg(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ih(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/photo/b;->o(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private fh(I)I
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_6

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq p1, v3, :cond_5

    .line 8
    .line 9
    if-eq p1, v2, :cond_4

    .line 10
    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0xd

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    const/16 p1, 0x8

    .line 28
    .line 29
    return p1

    .line 30
    :cond_1
    return v3

    .line 31
    :cond_2
    const/4 p1, 0x5

    .line 32
    return p1

    .line 33
    :cond_3
    return v1

    .line 34
    :cond_4
    const/4 p1, 0x4

    .line 35
    return p1

    .line 36
    :cond_5
    return v2

    .line 37
    :cond_6
    return v0
.end method

.method private fi(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/aj;->a(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/g;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/emotionintegrate/g;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x10

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string/jumbo p1, "AIOEmotionFragment"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "sendEmoPicToWechat picPath is null."

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method private gh()Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;
    .locals 5

    .line 1
    sget v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->R0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/aa;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 16
    .line 17
    check-cast v2, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->v0:Lcom/tencent/aio/data/AIOContact;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emotionintegrate/aa;-><init>(Landroid/content/Intent;Lcom/tencent/mobileqq/emotionintegrate/y;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildEmoPreviewDataSourceApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildEmoPreviewDataSourceApi;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/temp/api/IGuildEmoPreviewDataSourceApi;->createGuildEmoPreviewDataSource(Landroid/content/Intent;Ljava/lang/Object;Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v1, v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/aa;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 69
    .line 70
    check-cast v2, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->v0:Lcom/tencent/aio/data/AIOContact;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emotionintegrate/aa;-><init>(Landroid/content/Intent;Lcom/tencent/mobileqq/emotionintegrate/y;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method private gi()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "ACTION_SEND_TO_CHANNEL mPicEmotionInfo is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->P0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "forward_type"

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x9

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "forward_emotion_from_preview"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "forward_source_business_type"

    .line 38
    .line 39
    .line 40
    const v2, 0x18894

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "forward_source_sub_business_type"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "biz_src_jc_gif"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/richmediabrowser/utils/e;->c(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static hh(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/graphics/Rect;ZZLandroid/os/Bundle;)Landroid/content/Intent;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->R0:I

    .line 3
    .line 4
    instance-of v1, p0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/imcore/message/report/a;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v1, 0x5

    .line 32
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->bh()V

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    iget v3, p4, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int/2addr v3, v4

    .line 44
    iput v3, p4, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    iget v3, p4, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sub-int/2addr v3, p0

    .line 53
    iput v3, p4, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "enterEmotionPreview, type:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-class v3, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    const-string/jumbo v3, "Emotion"

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const-string/jumbo v3, "GIF"

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string/jumbo v3, "AIOEmotionFragment"

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    new-instance p0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/y;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 104
    .line 105
    .line 106
    sput-object p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 107
    .line 108
    new-instance p0, Landroid/content/Intent;

    .line 109
    .line 110
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "session_info"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "nt_aio_contact_info"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "from_chat_history"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "hide_emo_position"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "need_reload_data"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "report_enter_type"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p1, "public_fragment_window_feature"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    if-eqz p7, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0, p7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    :cond_5
    if-eqz p4, :cond_6

    .line 161
    .line 162
    const-string/jumbo p1, "KEY_THUMBNAL_BOUND"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    :cond_6
    return-object p0
.end method

.method private hi(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    const-string/jumbo v0, "ACTION_SEND_TO_SPECIFIED_FRIEND mPicEmotionInfo is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->P0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 17
    .line 18
    new-instance v3, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "forward_type"

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "forward_emotion_from_preview"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-class v4, Lcom/tencent/mobileqq/activity/ForwardRecentTranslucentActivity;

    .line 54
    .line 55
    const/16 v5, 0x15

    .line 56
    .line 57
    const v6, 0x18894

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "biz_src_jc_gif"

    .line 61
    .line 62
    .line 63
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private ih(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/io/File;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;I)Ljava/net/URL;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private ii(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->P0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$b;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$b;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->asyncFindEmoticonPackage(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "error mEmoticon, "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    move v0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private jh()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/p;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/p;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->zh()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    instance-of v0, v0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method private ji(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private kh(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "forward_type"

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "forward_emotion_from_preview"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->y0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->y0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private ki(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ai(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private lh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->h0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setProgress(F)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->g0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->setPlayState(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Hi(ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x80

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private li(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 17
    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ai(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static mh(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/graphics/Rect;ZZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->hh(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/graphics/Rect;ZZLandroid/os/Bundle;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of p3, p0, Lcom/tencent/mobileqq/activity/MultiForwardActivity;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move-object p1, p0

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/activity/MultiForwardActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p3, "origin_merge_structing_msg_uniseq"

    .line 27
    .line 28
    .line 29
    const-wide/16 p4, 0x0

    .line 30
    .line 31
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p3

    .line 35
    const-string/jumbo p1, "key_multi_forward_seq"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "key_is_multi_forward_msg"

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :cond_0
    instance-of p1, p0, Landroid/app/Activity;

    .line 49
    .line 50
    const-class p3, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 51
    .line 52
    const-class p4, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/16 p1, 0x7537

    .line 57
    .line 58
    invoke-static {p0, p2, p4, p3, p1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 59
    .line 60
    .line 61
    check-cast p0, Landroid/app/Activity;

    .line 62
    .line 63
    const p1, 0x7f010052

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {p2, p4, p3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->c(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private mi(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->z0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->z0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->z0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move v2, p2

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;->a(ILandroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 34
    .line 35
    .line 36
    const-class p2, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->z0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;

    .line 49
    .line 50
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;->addEmotionJsonDownloadListener(Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 56
    .line 57
    sget v0, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 58
    .line 59
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->startDownloadEmosmJson(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 64
    const-string/jumbo p2, "error in json downloading"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->kh(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static nh(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v1, v2

    .line 15
    iput v1, p2, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    const-string/jumbo v1, "KEY_THUMBNAL_BOUND"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->bh()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    const-string/jumbo v1, "enterEmotionPreview, type: FAV"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "AIOEmotionFragment"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 p2, 0x1

    .line 52
    sput p2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->R0:I

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/u;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/emotionintegrate/u;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 60
    .line 61
    const-string/jumbo p1, "from_chat_history"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "public_fragment_window_feature"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    instance-of p1, p0, Landroid/app/Activity;

    .line 75
    .line 76
    const-class p2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 77
    .line 78
    const-class v2, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-static {p0, v0, v2, p2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    check-cast p0, Landroid/app/Activity;

    .line 86
    .line 87
    const p1, 0x7f010052

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {v0, v2, p2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->c(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method private ni()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->lh()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->stop()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static oh(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v4, Lcom/tencent/aio/data/AIOContact;

    .line 9
    .line 10
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v4, v3, v1, v2, v0}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v5, p3

    .line 25
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->mh(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/data/AIOContact;Landroid/graphics/Rect;ZZLandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    sput p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->R0:I

    .line 30
    .line 31
    const-class p0, Lcom/tencent/mobileqq/guild/temp/api/IGuildEmoPreviewDataSourceApi;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/tencent/mobileqq/guild/temp/api/IGuildEmoPreviewDataSourceApi;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildEmoPreviewDataSourceApi;->createGuildEmoPreviewData(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of p1, p0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, "create guild pic data, GuildID="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, " ChannelId="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p2, "AIOEmotionFragment"

    .line 79
    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 86
    .line 87
    sput-object p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private oi()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/h;->a:Lcom/tencent/mobileqq/aio/helper/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/helper/h;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private ph()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 8
    .line 9
    instance-of v0, v0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->v0:Lcom/tencent/aio/data/AIOContact;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/chathistory/api/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->v0:Lcom/tencent/aio/data/AIOContact;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->v0:Lcom/tencent/aio/data/AIOContact;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/qqnt/chathistory/api/a;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_1
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-class v2, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x2

    .line 94
    invoke-interface {v2, v3, v1, v4, v0}, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;->jumpHistoryTab(Landroid/content/Context;Lcom/tencent/qqnt/chathistory/api/a;ILandroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 v0, 0x1

    .line 99
    const-string/jumbo v1, "[galleryEmotionList] error, mNTAIOContact is null!"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "AIOEmotionFragment"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method private pi(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isNewSoundType()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getWaveformArray()[I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->d0:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->h0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "tryUpdateNewAudioEmoAudioInfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "AIOEmotionFragment"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->h0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setProgress(F)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->h0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setMaxTopBottomPadding(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/high16 v2, 0x421c0000    # 39.0f

    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->h0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getWaveformArray()[I

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getVoiceLength()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setAudioData([III)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getWaveBackgroundColor()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getWaveForegroundColor()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ui(II)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    return p1

    .line 103
    :cond_2
    :goto_0
    return v0
.end method

.method private qi(Lcom/tencent/mobileqq/emotionintegrate/y;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x4

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->U:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->U:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->V:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 55
    .line 56
    const v3, 0x7f120310

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->P:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->oi()Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 83
    .line 84
    const v1, 0x7f120311

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->bi(Lcom/tencent/mobileqq/emotionintegrate/y;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 95
    .line 96
    const v1, 0x7f120301

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/d;

    .line 111
    .line 112
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/d;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/emotionintegrate/y;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private rh(Ld53/a$a;Z)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/v;->e:Lcom/tencent/mobileqq/config/business/v$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/v$a;->a()Lcom/tencent/mobileqq/config/business/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/config/business/v;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/config/business/v$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ld53/a$a;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/v$b;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/v$b;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo p1, ""

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object p1
.end method

.method private ri(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v3, v4, :cond_0

    .line 11
    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    sget-object v4, Ld53/a;->a:Ld53/a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ld53/a;->b(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 24
    .line 25
    iget-object v5, v5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ld53/a;->a(Ljava/lang/String;)Ld53/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->P:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    if-eqz v3, :cond_9

    .line 40
    .line 41
    if-eqz p1, :cond_9

    .line 42
    .line 43
    const-string/jumbo v3, "0X800997E"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Hg(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    instance-of v3, p1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 55
    .line 56
    invoke-interface {v3}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isNewSoundType()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->V:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->V:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-direct {p0, v4, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->rh(Ld53/a$a;Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v6, v1}, Landroid/view/View;->setClickable(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 83
    .line 84
    new-instance v7, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;

    .line 85
    .line 86
    invoke-direct {v7, p0, v3}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$k;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget-object v7, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 107
    .line 108
    invoke-virtual {p1, v6, v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->U:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->U:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/r;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    invoke-virtual {v4}, Ld53/a$a;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    if-eqz p1, :cond_3

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    const/4 p1, 0x0

    .line 145
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_5

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    const/16 v7, 0xb

    .line 162
    .line 163
    if-le v5, v7, :cond_4

    .line 164
    .line 165
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 166
    .line 167
    new-instance v7, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const/16 v8, 0xa

    .line 173
    .line 174
    invoke-virtual {p1, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, "..."

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    invoke-direct {p0, v6, v5}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->mi(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 202
    .line 203
    .line 204
    :goto_3
    const-class p1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 205
    .line 206
    invoke-virtual {v6, p1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 211
    .line 212
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 213
    .line 214
    iget-object v5, v5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->isEpidInTabcache(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    move v1, v2

    .line 224
    :goto_4
    if-eqz v0, :cond_7

    .line 225
    .line 226
    if-eqz v4, :cond_7

    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {v4}, Ld53/a$a;->a()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->wi(Landroid/widget/TextView;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_7
    if-eqz v1, :cond_8

    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 246
    .line 247
    const v0, 0x7f123fc3

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->wi(Landroid/widget/TextView;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 264
    .line 265
    const v0, 0x7f123fc2

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->wi(Landroid/widget/TextView;)V

    .line 278
    .line 279
    .line 280
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 281
    .line 282
    const/high16 v0, 0x41800000    # 16.0f

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 285
    .line 286
    .line 287
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->li(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_9
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ki(I)V

    .line 292
    .line 293
    .line 294
    :goto_6
    return-void
.end method

.method private si()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->U:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/high16 v1, 0x41400000    # 12.0f

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    float-to-int v1, v1

    .line 48
    :cond_1
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private th(Lcom/tencent/mobileqq/emotionintegrate/y;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->qh()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getMakeSamePage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/y;->B()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "&template_id="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->templateID:I

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    move-object v7, v0

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "[goToMakeSame] makeSamePage = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, -0x1

    .line 87
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Sh(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private ti(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "updateEmotionTv: albumNameTextView == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0611d0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private uh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x3eb

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private ui(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->e0:Lcom/tencent/mobileqq/activity/contact/connections/TriangleView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contact/connections/TriangleView;->setDrawColor(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/structmsg/f;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/high16 v2, 0x41b00000    # 22.0f

    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p1, v2, v2, v1}, Lcom/tencent/mobileqq/structmsg/f;-><init>(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->f0:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->g0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->setThemeColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->h0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setProgressColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->h0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private vi(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "#FFFFFF"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "#03081A"

    .line 12
    .line 13
    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private wi(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "updateCollectTv: collectTextView == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0611d7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;->getAlbumRightArrow(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x10

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private xh()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "105602"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v2, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    return-object v0

    .line 45
    :catch_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private xi(Lcom/tencent/mobileqq/emotionintegrate/p;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_7

    .line 14
    .line 15
    const-string/jumbo v2, "0"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_7

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M0:Lcom/tencent/mobileqq/ad/emoji/b;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const-string/jumbo v5, "AIOEmotionFragment"

    .line 40
    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ad/emoji/b;->f()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v3, v2, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "updateCommercialEmoticonArea with cache, pkgId:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 72
    .line 73
    const/16 v0, 0x3eb

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M0:Lcom/tencent/mobileqq/ad/emoji/b;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "updateCommercialEmoticonArea emotionPkgId:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, ", emotionMD5:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    instance-of v0, p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    move-object v0, p1

    .line 126
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 129
    .line 130
    instance-of v3, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 131
    .line 132
    if-nez v3, :cond_2

    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->fh(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubSubType:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    move v1, v0

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/emotionintegrate/u;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    const/4 v3, 0x7

    .line 167
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoReqBody;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->g()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-direct {v4, v2, v5, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoReqBody;-><init>(ILjava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lcom/tencent/mobileqq/emotionintegrate/b;

    .line 181
    .line 182
    invoke-direct {v3, p0, v1, v2, p1}, Lcom/tencent/mobileqq/emotionintegrate/b;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;IILcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v4, v3}, Lcom/tencent/qqnt/kernel/api/x;->getHotPicJumpInfo(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IEmojiHotPicGetJumpInfoResultCallback;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    const-string/jumbo p1, "emoticonPreviewData not msg or fav type"

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_1
    return-void
.end method

.method private yh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private yi(Lcom/tencent/mobileqq/ad/emoji/b;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ch(Lcom/tencent/mobileqq/ad/emoji/b;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ii(Lcom/tencent/mobileqq/ad/emoji/b;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->g()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, 0x0

    .line 45
    if-ne v5, v6, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 48
    .line 49
    const v5, 0x7f1202fd

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/text/SpannableString;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$h;

    .line 61
    .line 62
    invoke-direct {v5, p0, v3, v4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$h;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v6, 0x21

    .line 70
    .line 71
    invoke-virtual {v2, v5, v7, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->N:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->N:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->N:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 94
    .line 95
    const v2, 0x7f120300

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v7, v3}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->li(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 132
    .line 133
    new-instance v5, Lcom/tencent/mobileqq/emotionintegrate/e;

    .line 134
    .line 135
    invoke-direct {v5, p0, p1, v3, v4}, Lcom/tencent/mobileqq/emotionintegrate/e;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/ad/emoji/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 139
    .line 140
    .line 141
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    iput-object v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    iget v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I0:I

    .line 150
    .line 151
    int-to-float v1, v1

    .line 152
    iput v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 153
    .line 154
    invoke-static {v0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->U:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->U:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->si()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "CommercialEmoticon set icon error:"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-void
.end method

.method private zh()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->v0:Lcom/tencent/aio/data/AIOContact;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :cond_2
    :goto_0
    return v1
.end method

.method private zi()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x4

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->U:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->U:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->V:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 55
    .line 56
    const v3, 0x7f126f1c

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->P:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 73
    .line 74
    const v1, 0x7f120300

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->si()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/c;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emotionintegrate/c;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method protected Ag(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a:Lcom/tencent/mobileqq/emotionintegrate/report/b;

    .line 18
    .line 19
    const-string/jumbo v0, "em_bas_share"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->b(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected Bg()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 24
    .line 25
    instance-of v1, v0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 35
    .line 36
    instance-of v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isZhitu()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    move v4, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v4, v3

    .line 62
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->v0:Lcom/tencent/aio/data/AIOContact;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    sget-object v6, Lcom/tencent/mobileqq/emotionintegrate/report/a;->a:Lcom/tencent/mobileqq/emotionintegrate/report/a;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/emotionintegrate/report/a;->d(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget-object v5, Lcom/tencent/mobileqq/emotionintegrate/report/a;->a:Lcom/tencent/mobileqq/emotionintegrate/report/a;

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/emotionintegrate/report/a;->e(Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->y0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 83
    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    new-instance v5, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 87
    .line 88
    invoke-direct {v5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 92
    .line 93
    iput-object v6, v5, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 94
    .line 95
    iput-boolean v3, v5, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->isNotShowMyPc:Z

    .line 96
    .line 97
    sget-object v6, Lcom/tencent/mobileqq/emotionintegrate/report/a;->a:Lcom/tencent/mobileqq/emotionintegrate/report/a;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emotionintegrate/report/a;->b()Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iput-object v6, v5, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->deReportParams:Ljava/util/Map;

    .line 104
    .line 105
    invoke-static {v5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iput-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->y0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 112
    .line 113
    const v7, 0x7f12110c

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v6, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x2

    .line 134
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 135
    .line 136
    .line 137
    const/16 v7, 0xab

    .line 138
    .line 139
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 140
    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/p;->x()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/p;->m()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    :cond_5
    const/16 v7, 0x9

    .line 157
    .line 158
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 159
    .line 160
    .line 161
    :cond_6
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ph(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_7

    .line 168
    .line 169
    const/16 v7, 0x30

    .line 170
    .line 171
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-string/jumbo v8, "from_chat_history"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_8

    .line 190
    .line 191
    const/16 v7, 0x41

    .line 192
    .line 193
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 194
    .line 195
    .line 196
    :cond_8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Qh(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_9

    .line 201
    .line 202
    const/16 v7, 0x27

    .line 203
    .line 204
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 205
    .line 206
    .line 207
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const-string/jumbo v8, "hide_emo_position"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_a

    .line 223
    .line 224
    const/16 v7, 0x36

    .line 225
    .line 226
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 227
    .line 228
    .line 229
    :cond_a
    if-eqz v4, :cond_b

    .line 230
    .line 231
    const/16 v4, 0x42

    .line 232
    .line 233
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 234
    .line 235
    .line 236
    :cond_b
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->y0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 237
    .line 238
    new-instance v7, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$f;

    .line 239
    .line 240
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$f;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 244
    .line 245
    .line 246
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->y0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 247
    .line 248
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-eqz v4, :cond_c

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string/jumbo v5, "big_brother_source_key"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v6, "biz_src_jc_gif"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-eqz v1, :cond_11

    .line 279
    .line 280
    if-eqz v4, :cond_11

    .line 281
    .line 282
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 285
    .line 286
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 287
    .line 288
    if-eqz v1, :cond_f

    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 291
    .line 292
    if-eqz v0, :cond_d

    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 295
    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->P0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 299
    .line 300
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 301
    .line 302
    invoke-virtual {v4, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 307
    .line 308
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 309
    .line 310
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 311
    .line 312
    new-instance v2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$g;

    .line 313
    .line 314
    invoke-direct {v2, p0, v4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$g;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->asyncFindEmoticonPackage(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v1, "error mEmoticon, "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 333
    .line 334
    if-nez v1, :cond_e

    .line 335
    .line 336
    move v3, v2

    .line 337
    :cond_e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_f
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 352
    .line 353
    if-eqz v1, :cond_11

    .line 354
    .line 355
    move-object v1, v0

    .line 356
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 357
    .line 358
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 359
    .line 360
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 361
    .line 362
    invoke-static {v1, v5, v4, v6}, Lcom/tencent/mobileqq/activity/aio/item/i;->g(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    const-string/jumbo v5, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v4, "key_new_img_shareactionsheet"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v4, "k_dataline"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Dh()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_10

    .line 401
    .line 402
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->dh(Landroid/content/Intent;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 403
    .line 404
    .line 405
    :cond_10
    const-string/jumbo v0, "forward_urldrawable"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->y0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 412
    .line 413
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 414
    .line 415
    .line 416
    :cond_11
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->y0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 417
    .line 418
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 419
    .line 420
    .line 421
    return-void
.end method

.method public C8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->lh()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public De(ILcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->X:Lcom/tencent/common/galleryactivity/l;

    .line 18
    .line 19
    div-int/lit8 p1, p1, 0x64

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/common/galleryactivity/l;->start(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Df(Ljava/util/List;Lcom/tencent/mobileqq/emotionintegrate/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emotionintegrate/p;",
            ">;",
            "Lcom/tencent/mobileqq/emotionintegrate/p;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$19;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Ljava/util/List;Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public F()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h(I)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;->G()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 53
    .line 54
    const/16 v1, 0x3ea

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x4

    .line 61
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public Fg()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Fh()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->m0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Eh()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_2
    return v1
.end method

.method protected Gg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Vh()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected Hi(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x24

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz p1, :cond_6

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m0()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_6

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->o0:Landroid/view/View;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string/jumbo v0, "layout_inflater"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/view/LayoutInflater;

    .line 64
    .line 65
    const v0, 0x7f0d0177

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->r0:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->r0:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    const v0, 0x7f0a03a0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->o0:Landroid/view/View;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->r0:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    const v0, 0x7f0a03a1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->p0:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->r0:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    const v0, 0x7f0a039f

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->q0:Landroid/widget/ImageView;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->o0:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->o0:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 132
    .line 133
    const v0, 0x7f0a1749

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->o0:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 147
    .line 148
    const/16 v0, 0xc

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x42480000    # 50.0f

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 160
    .line 161
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->o0:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->o0:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->p0:Landroid/widget/TextView;

    .line 183
    .line 184
    const-string/jumbo v0, "#FF737373"

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    :cond_4
    if-eqz p2, :cond_5

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->p0:Landroid/widget/TextView;

    .line 197
    .line 198
    const p2, 0x7f1203db

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->q0:Landroid/widget/ImageView;

    .line 205
    .line 206
    const p2, 0x7f0849d6

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->p0:Landroid/widget/TextView;

    .line 214
    .line 215
    const p2, 0x7f1203d9

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->q0:Landroid/widget/ImageView;

    .line 222
    .line 223
    const p2, 0x7f0849d5

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->o0:Landroid/view/View;

    .line 231
    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    const/16 p2, 0x8

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    :cond_7
    :goto_1
    return-void
.end method

.method public L8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public O3(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-interface {p3}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isNewSoundType()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    sget-object p3, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonSoundPath:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "[epId]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "[eId]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->q()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$20;

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    move-object v3, p0

    .line 88
    move v6, p2

    .line 89
    move-object v7, p1

    .line 90
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$20;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public R1(ZLcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x29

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "onUIResult suc="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v3, "AIOEmotionFragment"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Y:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 71
    .line 72
    const v0, 0x7f122623

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->X:Lcom/tencent/common/galleryactivity/l;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/l;->hide()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lcom/tencent/widget/Gallery;->enableDoubleTap(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/tencent/widget/Gallery;->enableScaleGesture(Z)V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, p2, Lcom/tencent/mobileqq/data/MessageForPic;->isDownStatusReady:Z

    .line 102
    .line 103
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-class p2, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 108
    .line 109
    sget v0, Lcom/tencent/mobileqq/activity/ChatActivity;->a0:I

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    const/16 p2, 0x27

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_1
    return-void
.end method

.method public T8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1f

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
    aput-object p0, v5, v1

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "AudioPlayer on onError, errorCode = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "AIOEmotionFragment"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 61
    .line 62
    const p2, 0x7f120318

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->lh()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public Yh(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xc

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
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/imcore/message/report/a;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget v2, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v2, v5, :cond_7

    .line 35
    .line 36
    const/16 v7, 0x27

    .line 37
    .line 38
    if-eq v2, v7, :cond_6

    .line 39
    .line 40
    const/16 v7, 0x30

    .line 41
    .line 42
    if-eq v2, v7, :cond_5

    .line 43
    .line 44
    const/16 v7, 0x36

    .line 45
    .line 46
    if-eq v2, v7, :cond_4

    .line 47
    .line 48
    const/16 v7, 0x41

    .line 49
    .line 50
    if-eq v2, v7, :cond_3

    .line 51
    .line 52
    const/16 v7, 0xab

    .line 53
    .line 54
    if-eq v2, v7, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_0
    move v13, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v2, 0x3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/report/a;->a:Lcom/tencent/mobileqq/emotionintegrate/report/a;

    .line 62
    .line 63
    const-string/jumbo v6, "em_bas_view_expression"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/emotionintegrate/report/a;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move v13, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/report/a;->a:Lcom/tencent/mobileqq/emotionintegrate/report/a;

    .line 73
    .line 74
    const-string/jumbo v6, "em_bas_location_chat"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/emotionintegrate/report/a;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v2, 0x7

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/report/a;->a:Lcom/tencent/mobileqq/emotionintegrate/report/a;

    .line 84
    .line 85
    const-string/jumbo v6, "em_bas_add_expression"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/emotionintegrate/report/a;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move v13, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/report/a;->a:Lcom/tencent/mobileqq/emotionintegrate/report/a;

    .line 95
    .line 96
    const-string/jumbo v6, "em_bas_emoji_download"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/emotionintegrate/report/a;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/4 v2, 0x6

    .line 104
    goto :goto_0

    .line 105
    :cond_7
    const/4 v2, 0x1

    .line 106
    goto :goto_0

    .line 107
    :goto_1
    if-eqz v6, :cond_8

    .line 108
    .line 109
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/report/a;->a:Lcom/tencent/mobileqq/emotionintegrate/report/a;

    .line 110
    .line 111
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/emotionintegrate/report/a;->c(Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 115
    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->sh(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string/jumbo v6, "report_enter_type"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "reportShareActionSheetClick action="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 157
    .line 158
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, ",fromType="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, ",sessionType="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, ",enterType="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v3, "AIOEmotionFragment"

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    const/4 v7, 0x0

    .line 199
    const-string/jumbo v8, "dc00898"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v9, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v10, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v11, "0X800C36D"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v12, "0X800C36D"

    .line 212
    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    const-string/jumbo v17, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v18, ""

    .line 227
    .line 228
    .line 229
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public Z4(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public c5()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$21;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$21;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public cg(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public e(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x25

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->f(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, p2, p1, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/b;->a(Landroid/content/Context;ZZZ)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->r()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v1, v2

    .line 74
    :goto_0
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Hi(ZZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public generateRootView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const v0, 0x7f0d011e

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/qqnt/aio/MsgRevokeEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/qqnt/aio/MsgRevokeEvent;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const-string/jumbo v2, "AIOEmotionFragment"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x0

    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v0, p1, Lcom/tencent/mobileqq/ad/emoji/b;

    .line 41
    .line 42
    if-eqz v0, :cond_1f

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/ad/emoji/b;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->yi(Lcom/tencent/mobileqq/ad/emoji/b;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 52
    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 62
    .line 63
    if-eqz p1, :cond_1f

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->r()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->x()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->a()Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    move v4, v5

    .line 85
    :cond_2
    if-nez v4, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K:Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    :cond_3
    const-string/jumbo p1, "no text so do not display remark prompt info"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L:Landroid/widget/Button;

    .line 110
    .line 111
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L:Landroid/widget/Button;

    .line 125
    .line 126
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L:Landroid/widget/Button;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 155
    .line 156
    iget v6, p1, Landroid/os/Message;->arg2:I

    .line 157
    .line 158
    iget v7, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->D0:I

    .line 159
    .line 160
    if-ne v0, v7, :cond_7

    .line 161
    .line 162
    if-nez v6, :cond_7

    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_7
    if-eq v0, v7, :cond_8

    .line 167
    .line 168
    move v6, v3

    .line 169
    goto :goto_1

    .line 170
    :cond_8
    move v6, v5

    .line 171
    :goto_1
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->D0:I

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    iput-object v7, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->j0:Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    const/4 v8, -0x1

    .line 177
    if-eq v0, v8, :cond_9

    .line 178
    .line 179
    iget-object v9, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 180
    .line 181
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->g(I)Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    goto :goto_2

    .line 186
    :cond_9
    iget-object v9, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 187
    .line 188
    invoke-virtual {v9}, Lcom/tencent/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    :goto_2
    check-cast v9, Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 193
    .line 194
    if-nez v9, :cond_a

    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_a
    iget-boolean v10, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->F0:Z

    .line 199
    .line 200
    if-nez v10, :cond_b

    .line 201
    .line 202
    iget-object v10, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 203
    .line 204
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->j(I)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-nez v10, :cond_b

    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->di()V

    .line 213
    .line 214
    .line 215
    iget-boolean v10, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->E0:Z

    .line 216
    .line 217
    if-eqz v10, :cond_e

    .line 218
    .line 219
    if-eqz v6, :cond_c

    .line 220
    .line 221
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->yh()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_c

    .line 226
    .line 227
    const-string/jumbo p1, "MSG_UPDATE_EMOTION_UI stopAudio"

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ni()V

    .line 234
    .line 235
    .line 236
    :cond_c
    invoke-virtual {v9}, Lcom/tencent/mobileqq/emotionintegrate/p;->x()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_d

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 243
    .line 244
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L:Landroid/widget/Button;

    .line 251
    .line 252
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ki(I)V

    .line 256
    .line 257
    .line 258
    :cond_d
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ah(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_1f

    .line 263
    .line 264
    sget-object p1, Lcom/tencent/mobileqq/emotionintegrate/t;->a:Lcom/tencent/mobileqq/emotionintegrate/t;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/t;->d()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_1f

    .line 271
    .line 272
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->xi(Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_7

    .line 276
    .line 277
    :cond_e
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/t;->a:Lcom/tencent/mobileqq/emotionintegrate/t;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emotionintegrate/t;->g()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_f

    .line 284
    .line 285
    if-eq v0, v8, :cond_10

    .line 286
    .line 287
    :cond_f
    iput-object v7, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 288
    .line 289
    :cond_10
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 290
    .line 291
    invoke-virtual {v6, v3}, Lcom/tencent/widget/Gallery;->setInterceptTouchEventReturn(Z)V

    .line 292
    .line 293
    .line 294
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->d0:Landroid/widget/RelativeLayout;

    .line 300
    .line 301
    const/16 v7, 0x8

    .line 302
    .line 303
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9}, Lcom/tencent/mobileqq/emotionintegrate/p;->r()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_15

    .line 311
    .line 312
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;->G()F

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v9}, Lcom/tencent/mobileqq/emotionintegrate/p;->f()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-eqz v6, :cond_14

    .line 323
    .line 324
    instance-of v10, v6, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 325
    .line 326
    if-eqz v10, :cond_13

    .line 327
    .line 328
    if-eq v0, v8, :cond_13

    .line 329
    .line 330
    move-object v10, v6

    .line 331
    check-cast v10, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 332
    .line 333
    invoke-interface {v10}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    if-eqz v11, :cond_13

    .line 338
    .line 339
    iget-object v11, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 340
    .line 341
    iget-object v12, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 342
    .line 343
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h(I)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-eqz v11, :cond_11

    .line 352
    .line 353
    iget-object v11, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 354
    .line 355
    iget-object v12, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 356
    .line 357
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h(I)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    check-cast v11, Ljava/lang/Float;

    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    goto :goto_3

    .line 372
    :cond_11
    move v11, v1

    .line 373
    :goto_3
    const/4 v12, 0x0

    .line 374
    cmpl-float v12, v11, v12

    .line 375
    .line 376
    if-lez v12, :cond_12

    .line 377
    .line 378
    cmpg-float v1, v1, v11

    .line 379
    .line 380
    if-gtz v1, :cond_12

    .line 381
    .line 382
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 383
    .line 384
    .line 385
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 386
    .line 387
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    :cond_12
    iput-object v10, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 391
    .line 392
    invoke-interface {v10}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iput-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 397
    .line 398
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K:Landroid/widget/TextView;

    .line 399
    .line 400
    invoke-interface {v10}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    iget-object v11, v11, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 410
    .line 411
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 412
    .line 413
    .line 414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v11, "getView emotion name:"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-interface {v10}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    iget-object v11, v11, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-direct {p0, v10}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->pi(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_13

    .line 446
    .line 447
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 450
    .line 451
    if-eqz p1, :cond_13

    .line 452
    .line 453
    instance-of v1, p1, Lcom/tencent/image/URLDrawable;

    .line 454
    .line 455
    if-eqz v1, :cond_13

    .line 456
    .line 457
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 458
    .line 459
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 460
    .line 461
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iput-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->j0:Ljava/lang/ref/WeakReference;

    .line 465
    .line 466
    :cond_13
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ci()Z

    .line 467
    .line 468
    .line 469
    :cond_14
    if-eq v0, v8, :cond_1c

    .line 470
    .line 471
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L:Landroid/widget/Button;

    .line 472
    .line 473
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ri(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_5

    .line 480
    .line 481
    :cond_15
    invoke-virtual {v9}, Lcom/tencent/mobileqq/emotionintegrate/p;->x()Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-eqz p1, :cond_16

    .line 486
    .line 487
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->zh()Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-eqz p1, :cond_16

    .line 492
    .line 493
    move-object p1, v9

    .line 494
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 495
    .line 496
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ji(Lcom/tencent/mobileqq/emotionintegrate/y;I)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_5

    .line 500
    .line 501
    :cond_16
    invoke-virtual {v9}, Lcom/tencent/mobileqq/emotionintegrate/p;->m()Z

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    if-eqz p1, :cond_17

    .line 506
    .line 507
    invoke-virtual {v9}, Lcom/tencent/mobileqq/emotionintegrate/p;->q()Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-nez p1, :cond_17

    .line 512
    .line 513
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->zh()Z

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    if-eqz p1, :cond_17

    .line 518
    .line 519
    move-object p1, v9

    .line 520
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 521
    .line 522
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->qi(Lcom/tencent/mobileqq/emotionintegrate/y;)V

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_17
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ah(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    if-eqz p1, :cond_18

    .line 531
    .line 532
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->xi(Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emotionintegrate/t;->f()Z

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    if-eqz p1, :cond_1c

    .line 540
    .line 541
    invoke-direct {p0, v0, v9}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Di(ILcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_18
    invoke-virtual {v9}, Lcom/tencent/mobileqq/emotionintegrate/p;->o()Z

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    if-eqz p1, :cond_19

    .line 550
    .line 551
    invoke-virtual {v9}, Lcom/tencent/mobileqq/emotionintegrate/p;->q()Z

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    if-nez p1, :cond_19

    .line 556
    .line 557
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->zi()V

    .line 558
    .line 559
    .line 560
    goto :goto_5

    .line 561
    :cond_19
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 562
    .line 563
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 564
    .line 565
    .line 566
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L:Landroid/widget/Button;

    .line 567
    .line 568
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 572
    .line 573
    .line 574
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ki(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emotionintegrate/t;->e()Z

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    if-eqz p1, :cond_1a

    .line 582
    .line 583
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Bh(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    if-eqz p1, :cond_1a

    .line 588
    .line 589
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->xi(Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 590
    .line 591
    .line 592
    goto :goto_4

    .line 593
    :cond_1a
    invoke-virtual {v9}, Lcom/tencent/mobileqq/emotionintegrate/p;->l()Z

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    if-eqz p1, :cond_1b

    .line 598
    .line 599
    move-object p1, v9

    .line 600
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 601
    .line 602
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ei(Lcom/tencent/mobileqq/emotionintegrate/y;)V

    .line 603
    .line 604
    .line 605
    :cond_1b
    :goto_4
    invoke-direct {p0, v0, v9}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Di(ILcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 606
    .line 607
    .line 608
    :cond_1c
    :goto_5
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Hh(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    if-eqz p1, :cond_1d

    .line 613
    .line 614
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Y:Landroid/widget/ImageView;

    .line 615
    .line 616
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 617
    .line 618
    .line 619
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->X:Lcom/tencent/common/galleryactivity/l;

    .line 620
    .line 621
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/l;->show()V

    .line 622
    .line 623
    .line 624
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->X:Lcom/tencent/common/galleryactivity/l;

    .line 625
    .line 626
    invoke-virtual {p1, v5}, Lcom/tencent/common/galleryactivity/l;->start(I)V

    .line 627
    .line 628
    .line 629
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 630
    .line 631
    invoke-virtual {p1, v5}, Lcom/tencent/widget/Gallery;->enableDoubleTap(Z)V

    .line 632
    .line 633
    .line 634
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 635
    .line 636
    invoke-virtual {p1, v5}, Lcom/tencent/widget/Gallery;->enableScaleGesture(Z)V

    .line 637
    .line 638
    .line 639
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 640
    .line 641
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/aa;

    .line 642
    .line 643
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 644
    .line 645
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 646
    .line 647
    invoke-virtual {p1, v0, v1, v9, p0}, Lcom/tencent/mobileqq/emotionintegrate/aa;->o(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ay;Landroid/os/Handler;Lcom/tencent/mobileqq/emotionintegrate/p;Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;)V

    .line 648
    .line 649
    .line 650
    goto :goto_6

    .line 651
    :cond_1d
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Y:Landroid/widget/ImageView;

    .line 652
    .line 653
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 654
    .line 655
    .line 656
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->X:Lcom/tencent/common/galleryactivity/l;

    .line 657
    .line 658
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/l;->hide()V

    .line 659
    .line 660
    .line 661
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 662
    .line 663
    invoke-virtual {p1, v3}, Lcom/tencent/widget/Gallery;->enableDoubleTap(Z)V

    .line 664
    .line 665
    .line 666
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 667
    .line 668
    invoke-virtual {p1, v3}, Lcom/tencent/widget/Gallery;->enableScaleGesture(Z)V

    .line 669
    .line 670
    .line 671
    :goto_6
    invoke-virtual {v9}, Lcom/tencent/mobileqq/emotionintegrate/p;->x()Z

    .line 672
    .line 673
    .line 674
    move-result p1

    .line 675
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Bi(Z)V

    .line 676
    .line 677
    .line 678
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 679
    .line 680
    invoke-static {p1, v9}, Lcom/tencent/mobileqq/emotionintegrate/h;->c(Landroid/view/View;Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 681
    .line 682
    .line 683
    goto :goto_7

    .line 684
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 685
    .line 686
    if-eqz p1, :cond_1f

    .line 687
    .line 688
    instance-of v0, p1, Ljava/lang/String;

    .line 689
    .line 690
    if-eqz v0, :cond_1f

    .line 691
    .line 692
    check-cast p1, Ljava/lang/String;

    .line 693
    .line 694
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_1e

    .line 699
    .line 700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    const-string/jumbo v4, "update album name:"

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 719
    .line 720
    .line 721
    :cond_1e
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 722
    .line 723
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    :cond_1f
    :goto_7
    return v3

    .line 727
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initTitleBar(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->initTitleBar(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->F:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Fg()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const v0, 0x7f0a2ee9

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->s0:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v1, 0x7f0838cc

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->s0:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->s0:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->s0:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->s0:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    const/16 v1, 0x24

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->s0:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    const v0, 0x7f0a2eea

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/ImageView;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->t0:Landroid/widget/ImageView;

    .line 122
    .line 123
    const v0, 0x7f081e5e

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->t0:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->t0:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 161
    .line 162
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->t0:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->t0:Landroid/widget/ImageView;

    .line 170
    .line 171
    const v0, 0x7f12718e

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->t0:Landroid/widget/ImageView;

    .line 182
    .line 183
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$e;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$e;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    return-void
.end method

.method protected initViewWithBusiness(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->initViewWithBusiness(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "KEY_THUMBNAL_BOUND"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/graphics/Rect;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G:Landroid/graphics/Rect;

    .line 38
    .line 39
    const-string/jumbo v1, "session_info"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 49
    .line 50
    const-string/jumbo v1, "nt_aio_contact_info"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/aio/data/AIOContact;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->v0:Lcom/tencent/aio/data/AIOContact;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->wh()V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0a1e1e

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;->setOnScaleChangeListener(Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery$a;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lcom/tencent/widget/Gallery;->setOnScollListener(Lcom/tencent/widget/Gallery$OnScollListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v2, 0x7f0707ff

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->setSpacing(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lcom/tencent/widget/AdapterView;->setOnItemLongClickListener(Lcom/tencent/widget/AdapterView$OnItemLongClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f0a6bba

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->a0:Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 130
    .line 131
    const/16 v2, 0x8

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :cond_1
    const v0, 0x7f0a07c4

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->b0:Landroid/view/View;

    .line 146
    .line 147
    const v0, 0x7f0a1586

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/widget/DragView;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Z:Lcom/tencent/widget/DragView;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/widget/DragView;->init()V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Z:Lcom/tencent/widget/DragView;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Lcom/tencent/widget/DragView;->setGestureChangeListener(Lcom/tencent/widget/DragView$OnGestureChangeListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Z:Lcom/tencent/widget/DragView;

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Lcom/tencent/widget/DragView;->setDragChangeListener(Lcom/tencent/widget/DragView$OnDragChangeListener;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Z:Lcom/tencent/widget/DragView;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/widget/DragView;->setRatioModify(Z)V

    .line 175
    .line 176
    .line 177
    const v0, 0x7f0a02f3

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Gi(Landroid/widget/TextView;)V

    .line 189
    .line 190
    .line 191
    const v0, 0x7f0a02f4

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/Button;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L:Landroid/widget/Button;

    .line 201
    .line 202
    const v0, 0x7f0a13eb

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/widget/TextView;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->M:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ti(Landroid/widget/TextView;)V

    .line 214
    .line 215
    .line 216
    const v0, 0x7f0a13ea

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Landroid/widget/TextView;

    .line 224
    .line 225
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->N:Landroid/widget/TextView;

    .line 226
    .line 227
    const v0, 0x7f0a13e8

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Landroid/widget/TextView;

    .line 235
    .line 236
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->S:Landroid/widget/TextView;

    .line 237
    .line 238
    const/high16 v3, 0x41800000    # 16.0f

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 241
    .line 242
    .line 243
    const v0, 0x7f0a06c1

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Landroid/widget/LinearLayout;

    .line 251
    .line 252
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->P:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    const v0, 0x7f0a06c2

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/widget/TextView;

    .line 262
    .line 263
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->vi(Landroid/widget/TextView;)V

    .line 266
    .line 267
    .line 268
    const v0, 0x7f0a175f

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroid/widget/TextView;

    .line 276
    .line 277
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->R:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Fi(Landroid/widget/TextView;)V

    .line 280
    .line 281
    .line 282
    const v0, 0x7f0a1749

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 290
    .line 291
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ai(Landroid/view/View;Z)V

    .line 292
    .line 293
    .line 294
    const v0, 0x7f0a13e9

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Landroid/widget/ImageView;

    .line 302
    .line 303
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->U:Landroid/widget/ImageView;

    .line 304
    .line 305
    const v0, 0x7f0a13ec

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Landroid/widget/ImageView;

    .line 313
    .line 314
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->V:Landroid/widget/ImageView;

    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L:Landroid/widget/Button;

    .line 317
    .line 318
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K:Landroid/widget/TextView;

    .line 322
    .line 323
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->O0:Lcom/tencent/mobileqq/app/EmoticonObserver;

    .line 331
    .line 332
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->C:Landroid/view/View;

    .line 336
    .line 337
    const v3, 0x7f0a2ee9

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Landroid/widget/ImageView;

    .line 345
    .line 346
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Y:Landroid/widget/ImageView;

    .line 347
    .line 348
    const v0, 0x7f0a02e5

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Landroid/widget/ImageView;

    .line 356
    .line 357
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->W:Landroid/widget/ImageView;

    .line 358
    .line 359
    new-instance v0, Lcom/tencent/common/galleryactivity/l;

    .line 360
    .line 361
    invoke-direct {v0}, Lcom/tencent/common/galleryactivity/l;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->X:Lcom/tencent/common/galleryactivity/l;

    .line 365
    .line 366
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->W:Landroid/widget/ImageView;

    .line 371
    .line 372
    invoke-virtual {v0, v3, v4}, Lcom/tencent/common/galleryactivity/l;->b(Landroid/app/Activity;Landroid/widget/ImageView;)V

    .line 373
    .line 374
    .line 375
    const v0, 0x7f0a02f1

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 383
    .line 384
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 385
    .line 386
    const v0, 0x7f0a0686

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 394
    .line 395
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->d0:Landroid/widget/RelativeLayout;

    .line 396
    .line 397
    const v0, 0x7f0a42c5

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/connections/TriangleView;

    .line 405
    .line 406
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->e0:Lcom/tencent/mobileqq/activity/contact/connections/TriangleView;

    .line 407
    .line 408
    const v0, 0x7f0a0687

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 416
    .line 417
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->f0:Landroid/widget/RelativeLayout;

    .line 418
    .line 419
    const v0, 0x7f0a0688

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 427
    .line 428
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->g0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 429
    .line 430
    const v0, 0x7f0a0694

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 438
    .line 439
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->h0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setCanSupportSlide(Z)V

    .line 442
    .line 443
    .line 444
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->h0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setShowProgressLine(Z)V

    .line 447
    .line 448
    .line 449
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->g0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 450
    .line 451
    const v3, 0x7f080385

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->setPttPauseOrStopDrawable(I)V

    .line 455
    .line 456
    .line 457
    sget v0, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->DEFAULT_AUDIO_WAVE_BACKGROUND_COLOR:I

    .line 458
    .line 459
    sget v3, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->DEFAULT_AUDIO_WAVE_FOREGROUND_COLOR:I

    .line 460
    .line 461
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ui(II)V

    .line 462
    .line 463
    .line 464
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->g0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 465
    .line 466
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->h0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 470
    .line 471
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->d0:Landroid/widget/RelativeLayout;

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    const v0, 0x7f0a3fd2

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 487
    .line 488
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->r0:Landroid/widget/RelativeLayout;

    .line 489
    .line 490
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/photo/a;->d()Lcom/tencent/mobileqq/activity/aio/photo/a;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/activity/aio/photo/a;->a(Lsu2/c;)V

    .line 495
    .line 496
    .line 497
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 513
    .line 514
    iput p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H0:F

    .line 515
    .line 516
    const/high16 v0, 0x40c00000    # 6.0f

    .line 517
    .line 518
    mul-float/2addr p1, v0

    .line 519
    float-to-int p1, p1

    .line 520
    iput p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I0:I

    .line 521
    .line 522
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    if-eqz p1, :cond_2

    .line 527
    .line 528
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 529
    .line 530
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->T:Landroid/view/View;

    .line 531
    .line 532
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 533
    .line 534
    .line 535
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 536
    .line 537
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 538
    .line 539
    .line 540
    const/4 v2, 0x1

    .line 541
    if-eqz p1, :cond_3

    .line 542
    .line 543
    goto :goto_0

    .line 544
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->eh()Z

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    if-eqz p1, :cond_4

    .line 549
    .line 550
    goto :goto_0

    .line 551
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    const-string/jumbo v3, "need_reload_data"

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    if-eqz p1, :cond_5

    .line 567
    .line 568
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 569
    .line 570
    if-eqz p1, :cond_5

    .line 571
    .line 572
    new-instance p1, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    const-string/jumbo v3, "initViewWithBusiness dataSource="

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 584
    .line 585
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 596
    .line 597
    sget-object v3, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 598
    .line 599
    invoke-virtual {p1, p0, v3, v1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;->d(Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource$a;Lcom/tencent/mobileqq/emotionintegrate/p;Z)V

    .line 600
    .line 601
    .line 602
    :cond_5
    :goto_0
    const/4 p1, 0x2

    .line 603
    :try_start_0
    invoke-static {p1}, Lcom/tencent/image/sharp/SharpImage;->playByTag(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 604
    .line 605
    .line 606
    goto :goto_1

    .line 607
    :catchall_0
    move-exception p1

    .line 608
    const-string/jumbo v1, "[initViewWithBusiness] SharpImage.playByTag error!"

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    :goto_1
    return-void
.end method

.method public isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public l(ZZZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x26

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-eqz p2, :cond_1

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->d(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-static {p4, p3, p1, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/b;->a(Landroid/content/Context;ZZZ)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 71
    .line 72
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->r()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_2

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v1, v2

    .line 84
    :goto_0
    invoke-virtual {p0, v1, p3}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Hi(ZZ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public o5(J)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/tencent/mobileqq/emotionintegrate/aa;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/emotionintegrate/aa;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 29
    .line 30
    move-wide v5, p1

    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/emotionintegrate/aa;->m(Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;JLcom/tencent/mobileqq/emotionintegrate/EmotionDataSource$a;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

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
    aput-object p0, v5, v1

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
    aput-object p1, v5, v2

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-ne p1, v3, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->y0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->y0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eq p2, v0, :cond_2

    .line 62
    .line 63
    new-array p1, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo p3, "[onActivityResult] failed! resultCode="

    .line 66
    .line 67
    .line 68
    aput-object p3, p1, v1

    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    aput-object p2, p1, v3

    .line 75
    .line 76
    const-string/jumbo p2, "AIOEmotionFragment"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 84
    .line 85
    const p2, 0x7f12742a

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "selfSet_leftViewText"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    new-instance p1, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Landroid/content/Intent;

    .line 108
    .line 109
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-super {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-super {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {p1, p3, v0, p2, v1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    if-ne p2, v0, :cond_4

    .line 140
    .line 141
    if-ne p1, v2, :cond_4

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 144
    .line 145
    const/16 p2, 0x3e9

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 151
    .line 152
    invoke-virtual {p1, p2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Vh()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x1d

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x7f0a02f4

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq v2, v3, :cond_6

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const v3, 0x7f0a02f3

    .line 44
    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const v3, 0x7f0a0688

    .line 55
    .line 56
    .line 57
    if-eq v2, v3, :cond_4

    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const v3, 0x7f0a0694

    .line 64
    .line 65
    .line 66
    if-ne v2, v3, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const v3, 0x7f0a03a0

    .line 74
    .line 75
    .line 76
    if-ne v2, v3, :cond_c

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_c

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->f(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c(Landroid/content/Context;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget-boolean v6, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->k0:Z

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    xor-int/2addr v6, v7

    .line 104
    iput-boolean v6, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->k0:Z

    .line 105
    .line 106
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->i(ZLmqq/app/AppRuntime;)V

    .line 107
    .line 108
    .line 109
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->yh()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget-object v6, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 114
    .line 115
    iget-boolean v8, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->k0:Z

    .line 116
    .line 117
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->g(IZ)V

    .line 118
    .line 119
    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    if-nez v5, :cond_3

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    move v4, v7

    .line 127
    :cond_3
    iget-boolean v2, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->k0:Z

    .line 128
    .line 129
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Hi(ZZ)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_4
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->yh()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/4 v3, -0x1

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ni()V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 145
    .line 146
    if-eqz v2, :cond_c

    .line 147
    .line 148
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_c

    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v4, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 159
    .line 160
    invoke-interface {v4}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v5, "0X800A9E1"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v5, v3, v4}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportNewSoundEvent(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Uh()V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 178
    .line 179
    if-eqz v2, :cond_c

    .line 180
    .line 181
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_c

    .line 186
    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v4, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 192
    .line 193
    invoke-interface {v4}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v5, "0X800A9E0"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v5, v3, v4}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportNewSoundEvent(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :cond_6
    :goto_1
    const-string/jumbo v2, "AIOEmotionFragment"

    .line 208
    .line 209
    .line 210
    const-wide/16 v5, 0x3e8

    .line 211
    .line 212
    invoke-static {v2, v5, v6}, Lc80/a;->b(Ljava/lang/String;J)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L:Landroid/widget/Button;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 237
    .line 238
    if-nez v2, :cond_9

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emotionintegrate/p;->a()Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v2, :cond_a

    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :cond_a
    iget-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionData;->modifyWord:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_b

    .line 257
    .line 258
    iget-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionData;->modifyWord:Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_b
    iget-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionData;->ocrWord:Ljava/lang/String;

    .line 262
    .line 263
    :goto_2
    new-instance v5, Landroid/content/Intent;

    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const-class v7, Lcom/tencent/mobileqq/activity/EditActivity;

    .line 270
    .line 271
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, "title"

    .line 275
    .line 276
    .line 277
    const v7, 0x7f120d79

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v6, "limit"

    .line 284
    .line 285
    .line 286
    const/16 v7, 0xa

    .line 287
    .line 288
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v6, "action"

    .line 292
    .line 293
    .line 294
    const/16 v7, 0x69

    .line 295
    .line 296
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v6, "key_emo_id"

    .line 300
    .line 301
    .line 302
    iget v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 303
    .line 304
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const v6, 0x7f120d7a

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string/jumbo v6, "key_input_tip"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v2, "current"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v2, "canPostNull"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v2, "multiLine"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    const-string/jumbo v7, "dc00898"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v8, ""

    .line 347
    .line 348
    .line 349
    const-string/jumbo v9, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v10, "0X800A7C1"

    .line 353
    .line 354
    .line 355
    const-string/jumbo v11, "0X800A7C1"

    .line 356
    .line 357
    .line 358
    iget-object v2, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 359
    .line 360
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;->a()I

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    const/4 v13, 0x0

    .line 365
    const-string/jumbo v14, ""

    .line 366
    .line 367
    .line 368
    const-string/jumbo v15, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v16, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v17, ""

    .line 375
    .line 376
    .line 377
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x2

    .line 381
    invoke-virtual {v0, v5, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 382
    .line 383
    .line 384
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Wh()V

    .line 385
    .line 386
    .line 387
    :cond_c
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public onClickDragView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    :cond_0
    return-void
.end method

.method public onContentMove(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->a0:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->b0:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->b0:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->a0:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    const v0, 0x3f666666    # 0.9f

    .line 56
    .line 57
    .line 58
    cmpg-float p1, p1, v0

    .line 59
    .line 60
    if-gez p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->F:Landroid/view/ViewGroup;

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->s0:Landroid/widget/ImageView;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->t0:Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ki(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L:Landroid/widget/Button;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->W:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v1, "onCreate, mCurDataIsNull:"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v0, v3

    .line 40
    .line 41
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->z(Landroid/os/Bundle;)Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sput-object p1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    const-string/jumbo v0, "onCreate exception:"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "onCreateView"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/p;->r()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x2

    .line 55
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->E:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "need_more_btn"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->m0:Z

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "key_atom_msg"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 91
    .line 92
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 101
    .line 102
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/emotionintegrate/h;->a(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->z0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v2, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->z0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;->removeEmotionJsonDownloadListener(Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->z0:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$l;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->O0:Lcom/tencent/mobileqq/app/EmoticonObserver;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;->e()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->A0:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->A0:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/tencent/image/URLDrawable;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->r()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->stop()V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const-class v2, Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 128
    .line 129
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService;->unRegisterAudioDeviceListener(Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService$a;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->i0:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->j()V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->o0:Landroid/view/View;

    .line 138
    .line 139
    const/4 v2, 0x4

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->o0:Landroid/view/View;

    .line 146
    .line 147
    :cond_7
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ki(I)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->j0:Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->g0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->b()V

    .line 160
    .line 161
    .line 162
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->h0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->e()V

    .line 167
    .line 168
    .line 169
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->k()V

    .line 174
    .line 175
    .line 176
    :cond_a
    const-class v0, Lcom/tencent/qqnt/aio/emoticon/api/IAIOEmoticonApi;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/tencent/qqnt/aio/emoticon/api/IAIOEmoticonApi;

    .line 183
    .line 184
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/emoticon/api/IAIOEmoticonApi;->onAIOEmotionFragmentDestroy()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/photo/a;->d()Lcom/tencent/mobileqq/activity/aio/photo/a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/photo/a;->f(Lsu2/c;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x2

    .line 202
    invoke-static {v0}, Lcom/tencent/image/sharp/SharpImage;->pauseByTag(I)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public onGestureFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onItemLongClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Fh()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    const-string/jumbo p1, "0X8009980"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Hg(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;->b()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Bg()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return v1
.end method

.method public onItemSelected(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->j(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Z:Lcom/tencent/widget/DragView;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/widget/DragView;->setOriginRect(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Z:Lcom/tencent/widget/DragView;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/widget/DragView;->setOriginRect(Landroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public onModifyCurViewSize()[I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    check-cast v0, [I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->d()Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->a:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->a:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/widget/AbsSpinner;->getSelectedView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;->G()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    mul-float/2addr v1, v2

    .line 76
    float-to-int v1, v1

    .line 77
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;->G()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    mul-float/2addr v0, v2

    .line 89
    float-to-int v0, v0

    .line 90
    :goto_0
    const/4 v2, 0x2

    .line 91
    new-array v2, v2, [I

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    aput v1, v2, v3

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aput v0, v2, v1

    .line 98
    .line 99
    return-object v2
.end method

.method public onNothingSelected(Lcom/tencent/widget/AdapterView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->yh()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ni()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->d()Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->d:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isMute()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->setMute(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->c:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v1, 0x7f08044d

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    instance-of v0, p1, Lcom/tencent/qqnt/aio/MsgRevokeEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/qqnt/aio/MsgRevokeEvent;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/MsgRevokeEvent;->getMsgId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->o5(J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onResetPosition()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->n0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->a0:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->F:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->s0:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->t0:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->di()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/p;->r()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v3, 0x4

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ki(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L:Landroid/widget/Button;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ah(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->xi(Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/p;->l()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ki(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ki(I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/p;->a()Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_8
    move v2, v3

    .line 118
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->L:Landroid/widget/Button;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ji(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->c0:Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 29
    .line 30
    instance-of v1, v0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/p;->x()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->D0:I

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Ji(Lcom/tencent/mobileqq/emotionintegrate/y;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->K0:Z

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->v0:Lcom/tencent/aio/data/AIOContact;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a:Lcom/tencent/mobileqq/emotionintegrate/report/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->d(I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/report/c;->a:Lcom/tencent/mobileqq/emotionintegrate/report/c;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->v0:Lcom/tencent/aio/data/AIOContact;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/report/c;->h(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/report/c;->a:Lcom/tencent/mobileqq/emotionintegrate/report/c;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/report/c;->a()V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    instance-of v0, v0, Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 99
    .line 100
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a:Lcom/tencent/mobileqq/emotionintegrate/report/b;

    .line 101
    .line 102
    new-instance v2, Landroid/view/View;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 105
    .line 106
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->e(Landroid/view/View;Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/report/c;->a:Lcom/tencent/mobileqq/emotionintegrate/report/c;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emotionintegrate/report/c;->i(Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emotionintegrate/report/c;->g()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/report/c;->a:Lcom/tencent/mobileqq/emotionintegrate/report/c;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/report/c;->b()V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-super {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->onResume()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "onSaveInstanceState"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "AIOEmotionFragment"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 35
    .line 36
    sget v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->R0:I

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/emotionintegrate/p;->y(Landroid/os/Bundle;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onScaleEnd(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x18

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
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "onScaleEnd scale:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v3, "AIOEmotionFragment"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 61
    .line 62
    const/16 v2, 0x3ea

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h(I)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;->G()F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :goto_0
    cmpl-float p1, p1, v2

    .line 108
    .line 109
    if-lez p1, :cond_3

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    :cond_3
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public onScrollEnd(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->E0:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "getView onScrollEnd:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " currentPosition:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, " selectPos: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " hasScrolled: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->E0:Z

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;->G()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->C0:F

    .line 95
    .line 96
    cmpl-float p1, p1, v1

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    move p1, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move p1, v2

    .line 104
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->E0:Z

    .line 105
    .line 106
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->F0:Z

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 109
    .line 110
    const/16 v2, 0x3e9

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 116
    .line 117
    invoke-virtual {v1, v2, v0, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public onScrollStart(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "getView onScrollStart:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " currentPosition:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, " hasScrolled: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->E0:Z

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->F0:Z

    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->E0:Z

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->E0:Z

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 77
    .line 78
    const/16 v0, 0x3e9

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->c()Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isPlaying()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->d()Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->d:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public q5(F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x19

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
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "onDoubleTap currScale:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v3, "AIOEmotionFragment"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 61
    .line 62
    const/16 v2, 0x3ea

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h(I)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;->G()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->B0:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move v2, v3

    .line 117
    :goto_0
    cmpl-float p1, p1, v2

    .line 118
    .line 119
    if-lez p1, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const/4 v1, 0x4

    .line 123
    :goto_1
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public qh()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->N0:Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->xh()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->N0:Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->N0:Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 31
    .line 32
    return-object v0
.end method

.method public sh(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/16 v0, 0x3ec

    .line 33
    .line 34
    if-eq p1, v0, :cond_4

    .line 35
    .line 36
    const/16 v0, 0x3f0

    .line 37
    .line 38
    if-eq p1, v0, :cond_4

    .line 39
    .line 40
    const/16 v0, 0x3f1

    .line 41
    .line 42
    if-eq p1, v0, :cond_4

    .line 43
    .line 44
    const/16 v0, 0x3f2

    .line 45
    .line 46
    if-eq p1, v0, :cond_4

    .line 47
    .line 48
    const/16 v0, 0x3f3

    .line 49
    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x3fc

    .line 53
    .line 54
    if-eq p1, v0, :cond_4

    .line 55
    .line 56
    const/16 v0, 0x3fd

    .line 57
    .line 58
    if-eq p1, v0, :cond_4

    .line 59
    .line 60
    const/16 v0, 0x3fe

    .line 61
    .line 62
    if-eq p1, v0, :cond_4

    .line 63
    .line 64
    const/16 v0, 0x3ff

    .line 65
    .line 66
    if-eq p1, v0, :cond_4

    .line 67
    .line 68
    const/16 v0, 0x400

    .line 69
    .line 70
    if-eq p1, v0, :cond_4

    .line 71
    .line 72
    const/16 v0, 0x401

    .line 73
    .line 74
    if-eq p1, v0, :cond_4

    .line 75
    .line 76
    const/16 v0, 0x40c

    .line 77
    .line 78
    if-eq p1, v0, :cond_4

    .line 79
    .line 80
    const/16 v0, 0x2712

    .line 81
    .line 82
    if-eq p1, v0, :cond_4

    .line 83
    .line 84
    const/16 v0, 0x2713

    .line 85
    .line 86
    if-eq p1, v0, :cond_4

    .line 87
    .line 88
    const/16 v0, 0x2714

    .line 89
    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v0, 0x4

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_0
    const/4 v0, 0x3

    .line 96
    :goto_1
    return v0
.end method

.method protected vh(ILcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "guild_direct_message_flag"

    .line 8
    .line 9
    .line 10
    sget-object v4, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v5, 0x16

    .line 15
    .line 16
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-interface {v4, v5, v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v5, "AIOEmotionFragment"

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "error runtime"

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "handleClickMenuItem, action:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v5, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v7, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->I:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/tencent/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 77
    .line 78
    instance-of v8, v7, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 79
    .line 80
    if-nez v8, :cond_3

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    check-cast v7, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 84
    .line 85
    iget-object v8, v7, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 86
    .line 87
    const-string/jumbo v9, "biz_src_jc_gif"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v11, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v12, "forward_urldrawable"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v13, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 97
    .line 98
    .line 99
    const/16 v14, 0xbb8

    .line 100
    .line 101
    const/4 v10, 0x2

    .line 102
    if-eq v0, v10, :cond_2c

    .line 103
    .line 104
    const/16 v10, 0x9

    .line 105
    .line 106
    if-eq v0, v10, :cond_2b

    .line 107
    .line 108
    const/16 v10, 0x27

    .line 109
    .line 110
    if-eq v0, v10, :cond_2a

    .line 111
    .line 112
    const/16 v10, 0x30

    .line 113
    .line 114
    const-string/jumbo v15, "error mEmoticon, "

    .line 115
    .line 116
    .line 117
    if-eq v0, v10, :cond_1f

    .line 118
    .line 119
    const/16 v7, 0x36

    .line 120
    .line 121
    if-eq v0, v7, :cond_19

    .line 122
    .line 123
    const/16 v3, 0xab

    .line 124
    .line 125
    const-string/jumbo v7, "key_help_forward_pic"

    .line 126
    .line 127
    .line 128
    if-eq v0, v3, :cond_15

    .line 129
    .line 130
    const/16 v3, 0x41

    .line 131
    .line 132
    if-eq v0, v3, :cond_d

    .line 133
    .line 134
    const/16 v3, 0x42

    .line 135
    .line 136
    if-eq v0, v3, :cond_8

    .line 137
    .line 138
    const/16 v3, 0x48

    .line 139
    .line 140
    if-eq v0, v3, :cond_4

    .line 141
    .line 142
    const/16 v2, 0x49

    .line 143
    .line 144
    if-eq v0, v2, :cond_2c

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "key_req"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    iget v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 160
    .line 161
    const-string/jumbo v5, "key_direct_show_uin_type"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "key_direct_show_uin"

    .line 168
    .line 169
    .line 170
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    instance-of v2, v8, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 176
    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    iget-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 180
    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->h(I)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_EMOSM:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v4, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/tencent/mobileqq/emosm/o;

    .line 204
    .line 205
    iget-object v3, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 206
    .line 207
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iget-object v5, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 214
    .line 215
    iget-object v5, v5, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v6, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$12;

    .line 218
    .line 219
    invoke-direct {v6, v1, v0, v4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$12;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v2, v3, v5, v6, v14}, Lcom/tencent/mobileqq/emosm/o;->W0(ILjava/lang/String;Lcom/tencent/mobileqq/emoticon/api/IEmoticonQBoxAuthListener;I)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_5
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->hi(Landroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :cond_6
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    move-object v2, v8

    .line 236
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 237
    .line 238
    iget-object v3, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 239
    .line 240
    iget-object v5, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 241
    .line 242
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/activity/aio/item/i;->g(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v2, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Dh()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    invoke-direct {v1, v2, v8}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->dh(Landroid/content/Intent;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    const/4 v0, 0x0

    .line 274
    invoke-virtual {v2, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    const-class v20, Lcom/tencent/mobileqq/activity/ForwardRecentTranslucentActivity;

    .line 282
    .line 283
    const/16 v21, 0x1

    .line 284
    .line 285
    const v22, 0x18894

    .line 286
    .line 287
    .line 288
    const-string/jumbo v23, "biz_src_jc_gif"

    .line 289
    .line 290
    .line 291
    move-object/from16 v19, v2

    .line 292
    .line 293
    invoke-static/range {v18 .. v23}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;IILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_9

    .line 297
    .line 298
    :cond_8
    invoke-static {v8}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_c

    .line 303
    .line 304
    invoke-static {v8}, Lcom/tencent/biz/anonymous/a;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/biz/anonymous/a$a;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v2, v0, Lcom/tencent/biz/anonymous/a$a;->b:Ljava/lang/String;

    .line 309
    .line 310
    if-nez v2, :cond_a

    .line 311
    .line 312
    iget v2, v0, Lcom/tencent/biz/anonymous/a$a;->a:I

    .line 313
    .line 314
    const/4 v10, 0x2

    .line 315
    if-eq v2, v10, :cond_b

    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    const-string/jumbo v0, "Anonymous report : an_id is null"

    .line 324
    .line 325
    .line 326
    invoke-static {v5, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_9
    return-void

    .line 330
    :cond_a
    const/4 v10, 0x2

    .line 331
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/biz/anonymous/a$a;->a()[B

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v2, :cond_30

    .line 336
    .line 337
    iget v0, v0, Lcom/tencent/biz/anonymous/a$a;->a:I

    .line 338
    .line 339
    if-eq v0, v10, :cond_30

    .line 340
    .line 341
    invoke-static {v2, v10}, Lcom/tencent/component/network/utils/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-object v3, v8, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v2, v3, v0, v8}, Lcom/tencent/biz/anonymous/a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 356
    .line 357
    .line 358
    iget-object v2, v8, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    iget-object v6, v8, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v5, v6, v0}, Lcom/tencent/biz/anonymous/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-static {v4, v2, v0, v3, v5}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_9

    .line 378
    .line 379
    :cond_c
    iget-object v7, v8, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v0, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 382
    .line 383
    move-object v6, v0

    .line 384
    check-cast v6, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 385
    .line 386
    iget-object v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    iget-object v0, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 393
    .line 394
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 395
    .line 396
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->u(I)I

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    const/4 v11, 0x0

    .line 401
    invoke-static/range {v6 .. v11}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->T(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_9

    .line 405
    .line 406
    :cond_d
    const/4 v10, 0x2

    .line 407
    iget-object v0, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 408
    .line 409
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 410
    .line 411
    if-eq v0, v6, :cond_f

    .line 412
    .line 413
    if-ne v0, v14, :cond_e

    .line 414
    .line 415
    goto :goto_0

    .line 416
    :cond_e
    move/from16 v24, v6

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_f
    :goto_0
    move/from16 v24, v10

    .line 420
    .line 421
    :goto_1
    const/16 v18, 0x0

    .line 422
    .line 423
    const-string/jumbo v19, "dc00898"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v20, ""

    .line 427
    .line 428
    .line 429
    const-string/jumbo v21, ""

    .line 430
    .line 431
    .line 432
    const-string/jumbo v22, "0X8009EA7"

    .line 433
    .line 434
    .line 435
    const-string/jumbo v23, "0X8009EA7"

    .line 436
    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const-string/jumbo v26, ""

    .line 441
    .line 442
    .line 443
    const-string/jumbo v27, ""

    .line 444
    .line 445
    .line 446
    const-string/jumbo v28, ""

    .line 447
    .line 448
    .line 449
    const-string/jumbo v29, ""

    .line 450
    .line 451
    .line 452
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    instance-of v0, v8, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 456
    .line 457
    if-eqz v0, :cond_14

    .line 458
    .line 459
    iget-object v0, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 460
    .line 461
    if-eqz v0, :cond_12

    .line 462
    .line 463
    iget-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 464
    .line 465
    if-nez v2, :cond_10

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_10
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 469
    .line 470
    if-eqz v0, :cond_11

    .line 471
    .line 472
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->h(I)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_11

    .line 481
    .line 482
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_EMOSM:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v4, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lcom/tencent/mobileqq/emosm/o;

    .line 489
    .line 490
    iget-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 491
    .line 492
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    iget-object v3, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 499
    .line 500
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 501
    .line 502
    new-instance v5, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$14;

    .line 503
    .line 504
    invoke-direct {v5, v1, v4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$14;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v0, v2, v3, v5, v14}, Lcom/tencent/mobileqq/emosm/o;->W0(ILjava/lang/String;Lcom/tencent/mobileqq/emoticon/api/IEmoticonQBoxAuthListener;I)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_9

    .line 511
    .line 512
    :cond_11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ph()V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_9

    .line 516
    .line 517
    :cond_12
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 526
    .line 527
    if-nez v2, :cond_13

    .line 528
    .line 529
    move v15, v6

    .line 530
    goto :goto_3

    .line 531
    :cond_13
    const/4 v15, 0x0

    .line 532
    :goto_3
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_14
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ph()V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_9

    .line 547
    .line 548
    :cond_15
    instance-of v0, v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 549
    .line 550
    if-eqz v0, :cond_17

    .line 551
    .line 552
    move-object v0, v8

    .line 553
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 554
    .line 555
    iget-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 556
    .line 557
    iget-object v3, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 558
    .line 559
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/mobileqq/activity/aio/item/i;->g(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Landroid/content/Intent;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v2, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 579
    .line 580
    .line 581
    invoke-direct {v1, v2, v8}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->dh(Landroid/content/Intent;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 582
    .line 583
    .line 584
    const/4 v3, 0x0

    .line 585
    invoke-virtual {v2, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 586
    .line 587
    .line 588
    const-string/jumbo v4, "forward_source_business_type"

    .line 589
    .line 590
    .line 591
    const v5, 0x18894

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 595
    .line 596
    .line 597
    const-string/jumbo v4, "forward_source_sub_business_type"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 601
    .line 602
    .line 603
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->ntChatType:I

    .line 604
    .line 605
    const/16 v4, 0x77

    .line 606
    .line 607
    if-ne v0, v4, :cond_16

    .line 608
    .line 609
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 610
    .line 611
    .line 612
    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/richmediabrowser/utils/e;->c(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_9

    .line 620
    .line 621
    :cond_17
    instance-of v0, v8, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 622
    .line 623
    if-eqz v0, :cond_30

    .line 624
    .line 625
    iget-object v0, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 626
    .line 627
    if-eqz v0, :cond_18

    .line 628
    .line 629
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v0, :cond_18

    .line 632
    .line 633
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->h(I)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_18

    .line 642
    .line 643
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_EMOSM:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v4, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lcom/tencent/mobileqq/emosm/o;

    .line 650
    .line 651
    iget-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 652
    .line 653
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    iget-object v3, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 660
    .line 661
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 662
    .line 663
    new-instance v5, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$11;

    .line 664
    .line 665
    invoke-direct {v5, v1, v4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$11;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v0, v2, v3, v5, v14}, Lcom/tencent/mobileqq/emosm/o;->W0(ILjava/lang/String;Lcom/tencent/mobileqq/emoticon/api/IEmoticonQBoxAuthListener;I)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_9

    .line 672
    .line 673
    :cond_18
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->gi()V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_9

    .line 677
    .line 678
    :cond_19
    const/4 v10, 0x2

    .line 679
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const-string/jumbo v2, "from_chat_history"

    .line 688
    .line 689
    .line 690
    const/4 v4, 0x0

    .line 691
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_1a

    .line 696
    .line 697
    move/from16 v24, v10

    .line 698
    .line 699
    goto :goto_4

    .line 700
    :cond_1a
    move/from16 v24, v6

    .line 701
    .line 702
    :goto_4
    const/16 v18, 0x0

    .line 703
    .line 704
    const-string/jumbo v19, "dc00898"

    .line 705
    .line 706
    .line 707
    const-string/jumbo v20, ""

    .line 708
    .line 709
    .line 710
    const-string/jumbo v21, ""

    .line 711
    .line 712
    .line 713
    const-string/jumbo v22, "0X8009EA8"

    .line 714
    .line 715
    .line 716
    const-string/jumbo v23, "0X8009EA8"

    .line 717
    .line 718
    .line 719
    const/16 v25, 0x0

    .line 720
    .line 721
    const-string/jumbo v26, ""

    .line 722
    .line 723
    .line 724
    const-string/jumbo v27, ""

    .line 725
    .line 726
    .line 727
    const-string/jumbo v28, ""

    .line 728
    .line 729
    .line 730
    const-string/jumbo v29, ""

    .line 731
    .line 732
    .line 733
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    iget-object v0, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 737
    .line 738
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 739
    .line 740
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_1b

    .line 745
    .line 746
    iget-object v0, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 747
    .line 748
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 749
    .line 750
    :cond_1b
    move-object v13, v0

    .line 751
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Dh()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_1d

    .line 756
    .line 757
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/o;->b()Landroid/os/Bundle;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const/4 v2, 0x0

    .line 764
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;B)Ljava/lang/Byte;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-ne v0, v6, :cond_1c

    .line 773
    .line 774
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 783
    .line 784
    .line 785
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 790
    .line 791
    .line 792
    goto :goto_5

    .line 793
    :catch_0
    move-exception v0

    .line 794
    new-instance v2, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 797
    .line 798
    .line 799
    const-string/jumbo v3, "LOCATE_TO_CHAT_POS error:"

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :cond_1d
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->v0:Lcom/tencent/aio/data/AIOContact;

    .line 816
    .line 817
    const-class v2, Lcom/tencent/qqnt/aio/locate/api/IMsgLocationApi;

    .line 818
    .line 819
    if-eqz v0, :cond_1e

    .line 820
    .line 821
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    move-object/from16 v18, v0

    .line 826
    .line 827
    check-cast v18, Lcom/tencent/qqnt/aio/locate/api/IMsgLocationApi;

    .line 828
    .line 829
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 830
    .line 831
    .line 832
    move-result-object v19

    .line 833
    iget-object v0, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 834
    .line 835
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 836
    .line 837
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 838
    .line 839
    iget-wide v3, v8, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 840
    .line 841
    iget-wide v5, v8, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 842
    .line 843
    iget-object v7, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->v0:Lcom/tencent/aio/data/AIOContact;

    .line 844
    .line 845
    invoke-virtual {v7}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 846
    .line 847
    .line 848
    move-result v27

    .line 849
    iget-object v7, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->v0:Lcom/tencent/aio/data/AIOContact;

    .line 850
    .line 851
    invoke-virtual {v7}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v28

    .line 855
    move/from16 v20, v2

    .line 856
    .line 857
    move-object/from16 v21, v0

    .line 858
    .line 859
    move-object/from16 v22, v13

    .line 860
    .line 861
    move-wide/from16 v23, v3

    .line 862
    .line 863
    move-wide/from16 v25, v5

    .line 864
    .line 865
    invoke-interface/range {v18 .. v28}, Lcom/tencent/qqnt/aio/locate/api/IMsgLocationApi;->jumpToTargetNTAIOPosition(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    .line 866
    .line 867
    .line 868
    goto :goto_6

    .line 869
    :cond_1e
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    move-object v9, v0

    .line 874
    check-cast v9, Lcom/tencent/qqnt/aio/locate/api/IMsgLocationApi;

    .line 875
    .line 876
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    iget-object v0, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 881
    .line 882
    iget v11, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 883
    .line 884
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 885
    .line 886
    iget-wide v14, v8, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 887
    .line 888
    iget-wide v2, v8, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 889
    .line 890
    move-wide/from16 v16, v2

    .line 891
    .line 892
    invoke-interface/range {v9 .. v17}, Lcom/tencent/qqnt/aio/locate/api/IMsgLocationApi;->jumpToTargetNTAIOPosition(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 893
    .line 894
    .line 895
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Vh()V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_9

    .line 899
    .line 900
    :cond_1f
    const/4 v10, 0x2

    .line 901
    const-string/jumbo v0, "0X8009982"

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Hg(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    instance-of v0, v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 908
    .line 909
    if-eqz v0, :cond_20

    .line 910
    .line 911
    move-object v2, v8

    .line 912
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 913
    .line 914
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 915
    .line 916
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 917
    .line 918
    const-string/jumbo v9, "0X8009F3E"

    .line 919
    .line 920
    .line 921
    invoke-static {v4, v3, v2, v9, v11}, Lcom/tencent/mobileqq/activity/aio/item/i;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    :cond_20
    instance-of v2, v8, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 925
    .line 926
    if-eqz v2, :cond_25

    .line 927
    .line 928
    iget-object v0, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 929
    .line 930
    if-eqz v0, :cond_23

    .line 931
    .line 932
    iget-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 933
    .line 934
    if-nez v2, :cond_21

    .line 935
    .line 936
    goto :goto_7

    .line 937
    :cond_21
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 938
    .line 939
    if-eqz v0, :cond_22

    .line 940
    .line 941
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->h(I)Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-eqz v0, :cond_22

    .line 950
    .line 951
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_EMOSM:Ljava/lang/String;

    .line 952
    .line 953
    invoke-virtual {v4, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lcom/tencent/mobileqq/emosm/o;

    .line 958
    .line 959
    iget-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 960
    .line 961
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 962
    .line 963
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    iget-object v3, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 968
    .line 969
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 970
    .line 971
    new-instance v5, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$13;

    .line 972
    .line 973
    invoke-direct {v5, v1, v4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$13;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v0, v2, v3, v5, v14}, Lcom/tencent/mobileqq/emosm/o;->W0(ILjava/lang/String;Lcom/tencent/mobileqq/emoticon/api/IEmoticonQBoxAuthListener;I)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_9

    .line 980
    .line 981
    :cond_22
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Zg(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 982
    .line 983
    .line 984
    goto/16 :goto_9

    .line 985
    .line 986
    :cond_23
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    iget-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 995
    .line 996
    if-nez v2, :cond_24

    .line 997
    .line 998
    move v15, v6

    .line 999
    goto :goto_8

    .line 1000
    :cond_24
    const/4 v15, 0x0

    .line 1001
    :goto_8
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :cond_25
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Dh()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_26

    .line 1017
    .line 1018
    if-eqz v0, :cond_26

    .line 1019
    .line 1020
    const-string/jumbo v0, "addPicToFavEmoForGuild"

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 1027
    .line 1028
    invoke-direct {v1, v4, v8}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ah(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 1029
    .line 1030
    .line 1031
    return-void

    .line 1032
    :cond_26
    if-nez v0, :cond_27

    .line 1033
    .line 1034
    const-string/jumbo v0, "mr not MessageForPic"

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    return-void

    .line 1041
    :cond_27
    move-object v0, v8

    .line 1042
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 1043
    .line 1044
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;I)Ljava/net/URL;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v11

    .line 1048
    const/4 v12, -0x1

    .line 1049
    const/4 v13, -0x1

    .line 1050
    const/4 v14, 0x0

    .line 1051
    const/4 v15, 0x0

    .line 1052
    const/16 v16, 0x0

    .line 1053
    .line 1054
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    invoke-virtual {v9, v8}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->A0:Ljava/util/List;

    .line 1062
    .line 1063
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 1067
    .line 1068
    if-nez v2, :cond_28

    .line 1069
    .line 1070
    new-instance v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 1071
    .line 1072
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 1076
    .line 1077
    :cond_28
    invoke-virtual {v7}, Lcom/tencent/mobileqq/emotionintegrate/y;->h()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    if-eqz v3, :cond_29

    .line 1086
    .line 1087
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 1088
    .line 1089
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    iput v2, v3, Lcom/tencent/mobileqq/data/PicMessageExtraData;->jumpId:I

    .line 1094
    .line 1095
    :cond_29
    iget-object v7, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 1096
    .line 1097
    iget-object v2, v8, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    const v5, 0x7f071510

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v11

    .line 1114
    const/4 v12, 0x0

    .line 1115
    iget-object v13, v0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 1116
    .line 1117
    move-object v8, v4

    .line 1118
    move v3, v10

    .line 1119
    move-object v10, v2

    .line 1120
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/activity/aio/photo/b;->f(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/PicMessageExtraData;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 1124
    .line 1125
    const/4 v5, 0x0

    .line 1126
    invoke-static {v4, v3, v2, v5}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportFavAddEmotionEvent(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v2, Log1/e;

    .line 1130
    .line 1131
    invoke-direct {v2}, Log1/e;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2, v4, v5, v0}, Log1/e;->d(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_9

    .line 1138
    .line 1139
    :cond_2a
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ci(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_9

    .line 1143
    .line 1144
    :cond_2b
    instance-of v0, v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 1145
    .line 1146
    if-eqz v0, :cond_30

    .line 1147
    .line 1148
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 1149
    .line 1150
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->fi(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_9

    .line 1154
    .line 1155
    :cond_2c
    const-string/jumbo v0, "0X8009981"

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Hg(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    instance-of v0, v8, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 1162
    .line 1163
    if-eqz v0, :cond_2d

    .line 1164
    .line 1165
    move-object v0, v8

    .line 1166
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 1167
    .line 1168
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 1169
    .line 1170
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 1171
    .line 1172
    const-string/jumbo v3, "0X8009F3D"

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v4, v2, v0, v3, v11}, Lcom/tencent/mobileqq/activity/aio/item/i;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_2d
    instance-of v0, v8, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 1179
    .line 1180
    if-eqz v0, :cond_2f

    .line 1181
    .line 1182
    iget-object v0, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 1183
    .line 1184
    if-eqz v0, :cond_2e

    .line 1185
    .line 1186
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 1187
    .line 1188
    if-eqz v0, :cond_2e

    .line 1189
    .line 1190
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->h(I)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_2e

    .line 1199
    .line 1200
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_EMOSM:Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-virtual {v4, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    check-cast v0, Lcom/tencent/mobileqq/emosm/o;

    .line 1207
    .line 1208
    iget-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 1209
    .line 1210
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    iget-object v3, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->w0:Lcom/tencent/mobileqq/data/Emoticon;

    .line 1217
    .line 1218
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 1219
    .line 1220
    new-instance v5, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$10;

    .line 1221
    .line 1222
    invoke-direct {v5, v1, v4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$10;-><init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v0, v2, v3, v5, v14}, Lcom/tencent/mobileqq/emosm/o;->W0(ILjava/lang/String;Lcom/tencent/mobileqq/emoticon/api/IEmoticonQBoxAuthListener;I)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_9

    .line 1229
    :cond_2e
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ii(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_9

    .line 1233
    :cond_2f
    move-object v0, v8

    .line 1234
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 1235
    .line 1236
    iget-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 1237
    .line 1238
    iget-object v3, v1, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 1239
    .line 1240
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/mobileqq/activity/aio/item/i;->g(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Landroid/content/Intent;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    invoke-virtual {v0, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1257
    .line 1258
    .line 1259
    invoke-direct {v1, v0, v8}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->dh(Landroid/content/Intent;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 1260
    .line 1261
    .line 1262
    const/4 v2, 0x0

    .line 1263
    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1264
    .line 1265
    .line 1266
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    const v3, 0x18894

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v2, v0, v6, v3, v9}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;IILjava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    :cond_30
    :goto_9
    return-void
.end method

.method public wh()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 18
    .line 19
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "initDataResource fail"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Eh()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 39
    .line 40
    instance-of v0, v0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->gh()Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->R0:I

    .line 52
    .line 53
    if-ne v0, v2, :cond_3

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 56
    .line 57
    instance-of v0, v0, Lcom/tencent/mobileqq/emotionintegrate/u;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/v;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 68
    .line 69
    check-cast v4, Lcom/tencent/mobileqq/emotionintegrate/u;

    .line 70
    .line 71
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/emotionintegrate/v;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/emotionintegrate/u;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->G0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    const-string/jumbo v0, "initDataResource fail dataSource is null."

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 94
    .line 95
    sget-object v3, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Q0:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 96
    .line 97
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->J:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;

    .line 101
    .line 102
    return-void
.end method
