.class public Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;
.super Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;
.source "P"

# interfaces
.implements Lx7/d;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u008d\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0001:B-\u0008\u0007\u0012\u0007\u0010\u0087\u0001\u001a\u00020B\u0012\u000c\u0008\u0002\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0088\u0001\u0012\t\u0008\u0002\u0010\u008a\u0001\u001a\u00020\u000b\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0014J\u000e\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014J\u0008\u0010\u0017\u001a\u00020\u000bH\u0014J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u000bH\u0014JN\u0010%\u001a\u00020\u00042\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020 J\u0008\u0010&\u001a\u00020\u0004H\u0014J\u0006\u0010\'\u001a\u00020\u0004J\u0018\u0010)\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0014J\u0008\u0010*\u001a\u00020\u0004H\u0014J\u0008\u0010+\u001a\u00020\u0004H\u0014J\u0012\u0010.\u001a\u00020\u00042\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0014J\u0012\u00101\u001a\u00020\u00042\u0008\u00100\u001a\u0004\u0018\u00010/H\u0014J\u0016\u00102\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000bJ\u0008\u00103\u001a\u00020\u0004H\u0014J\u0008\u00104\u001a\u00020\u0004H\u0014J\u0008\u00105\u001a\u00020\u0004H\u0014J\u0008\u00106\u001a\u00020\u0004H\u0014J \u0010:\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u000b2\u0006\u00108\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u000bH\u0016J\u0008\u0010;\u001a\u00020\u0004H\u0014J\u0012\u0010>\u001a\u00020\u00042\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016R\u001e\u0010A\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R$\u0010I\u001a\u0004\u0018\u00010B8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR$\u0010Q\u001a\u0004\u0018\u00010J8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR$\u0010Y\u001a\u0004\u0018\u00010R8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR$\u0010]\u001a\u0004\u0018\u00010J8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010L\u001a\u0004\u0008[\u0010N\"\u0004\u0008\\\u0010PR$\u0010d\u001a\u0004\u0018\u00010<8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR$\u0010h\u001a\u0004\u0018\u00010<8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010_\u001a\u0004\u0008f\u0010a\"\u0004\u0008g\u0010cR$\u0010l\u001a\u0004\u0018\u00010<8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010_\u001a\u0004\u0008j\u0010a\"\u0004\u0008k\u0010cR$\u0010p\u001a\u0004\u0018\u00010<8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010_\u001a\u0004\u0008n\u0010a\"\u0004\u0008o\u0010cR\u0016\u0010r\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010qR\u0016\u0010s\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010qR\u0016\u0010t\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010^R\u0016\u0010v\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010uR\u0016\u0010w\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010uR\u0018\u0010y\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010xR#\u0010\u0080\u0001\u001a\u00020z8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010{\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR\u001c\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0016\u0010\u0086\u0001\u001a\u00020\u001d8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008q\u0010\u0085\u0001\u00a8\u0006\u008e\u0001"
    }
    d2 = {
        "Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;",
        "Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;",
        "Lx7/d;",
        "Landroid/view/View$OnClickListener;",
        "",
        "P",
        "d0",
        "T",
        "c0",
        "W",
        "b0",
        "",
        "from",
        "a0",
        "",
        "leftText",
        "rightText",
        "Landroid/text/SpannableString;",
        "O",
        "h",
        "",
        "uin",
        "setUin",
        "Q",
        "state",
        "w",
        "",
        "Lcom/qzone/personalize/music/model/UserMusicInfo;",
        "infos",
        "",
        "canPlay",
        "total",
        "",
        "wifiFlag",
        "playMode",
        "voiceType",
        "loopPlaybackType",
        "l0",
        "N",
        "j0",
        "origin",
        "n",
        "m",
        "M",
        "Lx7/f$a;",
        "stateWrapper",
        "o",
        "Lcom/tencent/mobileqq/music/SongInfo;",
        "song",
        "k0",
        "S",
        "g0",
        "h0",
        "i0",
        "f0",
        "random",
        "auto",
        "loopPlay",
        "a",
        "e0",
        "Landroid/view/View;",
        "v",
        "onClick",
        "D",
        "Ljava/util/List;",
        "mMusicInfos",
        "Landroid/content/Context;",
        "E",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
        "mContext",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "getMMusicInfo",
        "()Landroid/widget/TextView;",
        "setMMusicInfo",
        "(Landroid/widget/TextView;)V",
        "mMusicInfo",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "G",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "getMPlayLottieIcon",
        "()Lcom/airbnb/lottie/LottieAnimationView;",
        "setMPlayLottieIcon",
        "(Lcom/airbnb/lottie/LottieAnimationView;)V",
        "mPlayLottieIcon",
        "H",
        "R",
        "setMMusicCount",
        "mMusicCount",
        "I",
        "Landroid/view/View;",
        "getMPlayBar",
        "()Landroid/view/View;",
        "setMPlayBar",
        "(Landroid/view/View;)V",
        "mPlayBar",
        "J",
        "getMEmptyBar",
        "setMEmptyBar",
        "mEmptyBar",
        "K",
        "getMPlayViewContainer",
        "setMPlayViewContainer",
        "mPlayViewContainer",
        "L",
        "getMPlayCountContainer",
        "setMPlayCountContainer",
        "mPlayCountContainer",
        "Z",
        "mCanPlay",
        "mHasBackgroundData",
        "mFakeTotal",
        "B",
        "mWifiAutoPlay",
        "mPlayMode",
        "Lx7/f$a;",
        "mWrapper",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "getMUiHandler",
        "()Landroid/os/Handler;",
        "setMUiHandler",
        "(Landroid/os/Handler;)V",
        "mUiHandler",
        "Lcom/qzone/personalize/music/ui/QzoneFeedProMusicPlayStatusView;",
        "U",
        "Lcom/qzone/personalize/music/ui/QzoneFeedProMusicPlayStatusView;",
        "musicStatusView",
        "()Z",
        "isMusicCover",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final V:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/personalize/music/model/UserMusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Z

.field private N:Z

.field private P:I

.field private Q:B

.field private R:B

.field private S:Lx7/f$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Lcom/qzone/personalize/music/ui/QzoneFeedProMusicPlayStatusView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->V:Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->T:Landroid/os/Handler;

    .line 6
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->E:Landroid/content/Context;

    .line 7
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/qzone/personalize/music/business/QusicService;->B(Lx7/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic A(Landroid/graphics/LightingColorFilter;Lcom/airbnb/lottie/value/LottieFrameInfo;)Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->Y(Landroid/graphics/LightingColorFilter;Lcom/airbnb/lottie/value/LottieFrameInfo;)Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic C(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic D(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->R:B

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic F(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->Q:B

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic G(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)Lx7/f$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->S:Lx7/f$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->a0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic K(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->R:B

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic L(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->Q:B

    .line 2
    .line 3
    return-void
.end method

.method private final O(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "-"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Landroid/text/SpannableString;

    .line 23
    .line 24
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance p2, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$b;

    .line 32
    .line 33
    invoke-direct {p2}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$b;-><init>()V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, p1, 0x1

    .line 37
    .line 38
    const/16 v2, 0x21

    .line 39
    .line 40
    invoke-virtual {v0, p2, p1, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method private final P()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lef/d;->b(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0}, Lef/d;->b(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v1, v0, v2, v2}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->a(Landroid/view/View;IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final T()V
    .locals 5

    .line 1
    new-instance v0, Ldo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/personalize/music/ui/b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/ui/b;-><init>(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    const-string/jumbo v1, "em_qz_background_music_en"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->K:Landroid/view/View;

    .line 23
    .line 24
    new-instance v1, Ldo/b;

    .line 25
    .line 26
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/qzone/personalize/music/ui/c;

    .line 40
    .line 41
    invoke-direct {v4, p0}, Lcom/qzone/personalize/music/ui/c;-><init>(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "em_qz_music_name_area"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4, v1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->K:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v0, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->L:Landroid/view/View;

    .line 59
    .line 60
    new-instance v1, Ldo/b;

    .line 61
    .line 62
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "em_qz_music_number"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->L:Landroid/view/View;

    .line 78
    .line 79
    invoke-static {v0, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private static final U(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->f()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v3, "music_type"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D:Ljava/util/List;

    .line 34
    .line 35
    check-cast v0, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    move v0, v2

    .line 49
    :goto_2
    xor-int/2addr v0, v2

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v3, "is_set_background_music"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->d()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 v0, 0x2

    .line 65
    if-ne p0, v0, :cond_3

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string/jumbo v0, "play_status"

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method private static final V(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->M:Z

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->d()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    if-eq p0, v1, :cond_1

    .line 26
    .line 27
    move v1, v0

    .line 28
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "click_status"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method private final W()V
    .locals 3

    .line 1
    const v0, 0x6806052a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "feeds/qzone_feed_pro_user_home_header_music.json"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v0, Landroid/graphics/LightingColorFilter;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f0611b0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v2, v1}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v2, Lcom/qzone/personalize/music/ui/d;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0}, Lcom/qzone/personalize/music/ui/d;-><init>(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;Landroid/graphics/LightingColorFilter;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->addLottieOnCompositionLoadedListener(Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private static final X(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;Landroid/graphics/LightingColorFilter;Lcom/airbnb/lottie/LottieComposition;)V
    .locals 4

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$colorFilter"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/airbnb/lottie/model/KeyPath;

    .line 18
    .line 19
    const-string/jumbo v1, "**"

    .line 20
    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->resolveKeyPath(Lcom/airbnb/lottie/model/KeyPath;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x0

    .line 35
    :goto_0
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/airbnb/lottie/model/KeyPath;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget-object v2, Lcom/airbnb/lottie/LottieProperty;->COLOR_FILTER:Landroid/graphics/ColorFilter;

    .line 58
    .line 59
    new-instance v3, Lcom/qzone/personalize/music/ui/e;

    .line 60
    .line 61
    invoke-direct {v3, p1}, Lcom/qzone/personalize/music/ui/e;-><init>(Landroid/graphics/LightingColorFilter;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    return-void
.end method

.method private static final Y(Landroid/graphics/LightingColorFilter;Lcom/airbnb/lottie/value/LottieFrameInfo;)Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    const-string/jumbo p1, "$colorFilter"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method private final Z()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "MusicCover"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method private final a0(I)V
    .locals 12

    .line 1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lx7/c;->getCurrentState()Lx7/f$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->S:Lx7/f$a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-wide v2, v0, Lx7/f$a;->c:J

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->S:Lx7/f$a;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget v0, v0, Lx7/f$a;->a:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    move v0, v1

    .line 34
    :goto_0
    iget-byte v4, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->Q:B

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    if-ne v4, v1, :cond_4

    .line 39
    .line 40
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    iget-boolean v4, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->M:Z

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    if-ne p1, v6, :cond_4

    .line 51
    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->e()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    cmp-long v4, v2, v7

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->Z()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    iget-object v4, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->S:Lx7/f$a;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget v4, v4, Lx7/f$a;->d:I

    .line 82
    .line 83
    if-eq v4, v6, :cond_4

    .line 84
    .line 85
    iget-object v4, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->S:Lx7/f$a;

    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v4, v4, Lx7/f$a;->d:I

    .line 91
    .line 92
    if-eq v4, v5, :cond_4

    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    cmp-long v4, v2, v7

    .line 99
    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    iget-object v4, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->S:Lx7/f$a;

    .line 103
    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget v4, v4, Lx7/f$a;->d:I

    .line 110
    .line 111
    if-eq v4, v6, :cond_4

    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->N()V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-byte v4, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->Q:B

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    if-ne v4, v1, :cond_5

    .line 120
    .line 121
    move v4, v1

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move v4, v7

    .line 124
    :goto_1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    iget-boolean v9, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->M:Z

    .line 129
    .line 130
    if-ne p1, v6, :cond_6

    .line 131
    .line 132
    move p1, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move p1, v7

    .line 135
    :goto_2
    if-eq v0, v1, :cond_8

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->e()J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    cmp-long v0, v2, v10

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    move v0, v7

    .line 147
    goto :goto_4

    .line 148
    :cond_8
    :goto_3
    move v0, v1

    .line 149
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_9

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->Z()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_9

    .line 160
    .line 161
    move v10, v1

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    move v10, v7

    .line 164
    :goto_5
    iget-object v11, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->S:Lx7/f$a;

    .line 165
    .line 166
    if-eqz v11, :cond_a

    .line 167
    .line 168
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget v11, v11, Lx7/f$a;->d:I

    .line 172
    .line 173
    if-eq v11, v6, :cond_b

    .line 174
    .line 175
    iget-object v11, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->S:Lx7/f$a;

    .line 176
    .line 177
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget v11, v11, Lx7/f$a;->d:I

    .line 181
    .line 182
    if-eq v11, v5, :cond_b

    .line 183
    .line 184
    :cond_a
    move v7, v1

    .line 185
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v11, "is auto play :"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, " | "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const-string/jumbo v0, "QzoneFeedProHomepageHeadMusicPlayerBar"

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->S:Lx7/f$a;

    .line 249
    .line 250
    if-eqz p1, :cond_c

    .line 251
    .line 252
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget p1, p1, Lx7/f$a;->d:I

    .line 256
    .line 257
    if-ne p1, v6, :cond_c

    .line 258
    .line 259
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->S:Lx7/f$a;

    .line 260
    .line 261
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget p1, p1, Lx7/f$a;->a:I

    .line 265
    .line 266
    if-eq p1, v6, :cond_c

    .line 267
    .line 268
    const-string/jumbo p1, "\u6b63\u5728\u8bd5\u542c\u8282\u76ee\uff0c\u4e0d\u4fee\u6539\u64ad\u653e\u6a21\u5f0f"

    .line 269
    .line 270
    .line 271
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_c
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-byte v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->R:B

    .line 284
    .line 285
    invoke-interface {p1, v0}, Lx7/c;->setPlayMode(I)V

    .line 286
    .line 287
    .line 288
    :goto_6
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->T:Landroid/os/Handler;

    .line 289
    .line 290
    new-instance v0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;

    .line 291
    .line 292
    invoke-direct {v0, p0, v2, v3}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$onUpdateMusicList$1;-><init>(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;J)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method private final b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->T:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$resetMusicBar$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$resetMusicBar$1;-><init>(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final c0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v4, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 9
    .line 10
    invoke-static {v4, v0, v3, v2, v1}, Lcom/qzone/reborn/feedpro/utils/ag;->e(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const v0, 0x68060527

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v4, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 25
    .line 26
    invoke-static {v4, v0, v3, v2, v1}, Lcom/qzone/reborn/feedpro/utils/ag;->e(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const v0, 0x6806052b

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v4, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 41
    .line 42
    invoke-static {v4, v0, v3, v2, v1}, Lcom/qzone/reborn/feedpro/utils/ag;->c(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/ImageView;FILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const v0, 0x68060528

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v4, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 57
    .line 58
    invoke-static {v4, v0, v3, v2, v1}, Lcom/qzone/reborn/feedpro/utils/ag;->e(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const v0, 0x6806052c

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/ImageView;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    sget-object v4, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 73
    .line 74
    invoke-static {v4, v0, v3, v2, v1}, Lcom/qzone/reborn/feedpro/utils/ag;->c(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/ImageView;FILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method private final d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->J:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->L:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->K:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public static synthetic x(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;Landroid/graphics/LightingColorFilter;Lcom/airbnb/lottie/LottieComposition;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->X(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;Landroid/graphics/LightingColorFilter;Lcom/airbnb/lottie/LottieComposition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->U(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->V(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method protected M()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "entry=homepage"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-interface {v0, v2, v3, v1}, Lx7/e;->e(JLjava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-interface {v0, v2, v3, v1}, Lx7/e;->l(JLjava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v0}, Lcom/qzone/feed/utils/b;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method protected N()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->M:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "canPlay:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QzoneFeedProHomepageHeadMusicPlayerBar"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->M:Z

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-string/jumbo v4, "entry=homepage"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, v3, v4}, Lx7/e;->e(JLjava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->f()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v2, v1, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->S:Lx7/f$a;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->S:Lx7/f$a;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-wide v1, v1, Lx7/f$a;->c:J

    .line 76
    .line 77
    invoke-interface {v0, v1, v2, v4}, Lx7/e;->l(JLjava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_0
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, v0}, Lcom/qzone/feed/utils/b;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-super {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->d()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v2, 0x1

    .line 110
    if-eq v0, v2, :cond_5

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    if-eq v0, v2, :cond_5

    .line 114
    .line 115
    if-eq v0, v1, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/qzone/personalize/music/model/UserMusicInfo;->toQusicInfoList(Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->c()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iget v4, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->P:I

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->e()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    iget-byte v7, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->R:B

    .line 142
    .line 143
    invoke-interface/range {v1 .. v7}, Lx7/c;->n(Ljava/util/List;IIJI)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Lx7/c;->b()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Lx7/c;->pauseMusic()V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_0
    return-void
.end method

.method protected Q()I
    .locals 1

    .line 1
    const v0, 0x68070164

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected final R()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S(II)B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x69

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/16 p1, 0x67

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/16 p1, 0x66

    .line 13
    .line 14
    :goto_0
    return p1
.end method

.method public a(III)V
    .locals 2

    .line 1
    int-to-byte p2, p2

    .line 2
    iput-byte p2, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->Q:B

    .line 3
    .line 4
    invoke-virtual {p0, p1, p3}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->S(II)B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-byte p2, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->R:B

    .line 9
    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    iput-byte p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->R:B

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    cmp-long p1, p1, v0

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-byte p2, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->R:B

    .line 39
    .line 40
    invoke-interface {p1, p2}, Lx7/c;->setPlayMode(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->I:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->J:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->I:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->J:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->U:Lcom/qzone/personalize/music/ui/QzoneFeedProMusicPlayStatusView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/qzone/personalize/music/ui/QzoneFeedProMusicPlayStatusView;->setStatus(IZ)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method protected h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->Q()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x680606c8

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->I:Landroid/view/View;

    .line 24
    .line 25
    const v0, 0x680606c7

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->J:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x680606ca

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->K:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x680606ce

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/qzone/personalize/music/ui/QzoneFeedProMusicPlayStatusView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->U:Lcom/qzone/personalize/music/ui/QzoneFeedProMusicPlayStatusView;

    .line 53
    .line 54
    const v0, 0x68060529

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->F:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, 0x680606c9

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->L:Landroid/view/View;

    .line 73
    .line 74
    const v0, 0x68060526

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->H:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->P()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->W()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->c0()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->d0()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->T()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected h0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->U:Lcom/qzone/personalize/music/ui/QzoneFeedProMusicPlayStatusView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/qzone/personalize/music/ui/QzoneFeedProMusicPlayStatusView;->setStatus(IZ)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method protected i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->U:Lcom/qzone/personalize/music/ui/QzoneFeedProMusicPlayStatusView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1, v1}, Lcom/qzone/personalize/music/ui/QzoneFeedProMusicPlayStatusView;->setStatus(IZ)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final j0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lx7/c;->a()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method protected k0(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/music/SongInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 39
    :goto_2
    if-nez v0, :cond_5

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D:Ljava/util/List;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/qzone/personalize/music/model/UserMusicInfo;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/personalize/music/model/UserMusicInfo;->toQusicInfo()Lcom/tencent/mobileqq/music/SongInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    :cond_4
    return-void

    .line 60
    :cond_5
    if-eqz p1, :cond_a

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->f0()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "TextViewPlayingMusic"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "\u6b63\u5728\u64ad\u653e\u6b4c\u66f2"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "QZoneTextSetting"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move-object v0, v1

    .line 88
    :goto_3
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->F:Landroid/widget/TextView;

    .line 97
    .line 98
    if-nez p1, :cond_7

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->F:Landroid/widget/TextView;

    .line 106
    .line 107
    if-nez v1, :cond_9

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_9
    const-string/jumbo v2, "title"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v2, "it.singer"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v0, p1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->O(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :goto_4
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->F:Landroid/widget/TextView;

    .line 132
    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 136
    .line 137
    .line 138
    :cond_a
    return-void
.end method

.method public final l0(Ljava/util/List;ZIBBIIB)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/personalize/music/model/UserMusicInfo;",
            ">;ZIBBIIB)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move v0, p3

    .line 3
    iput v0, v8, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->P:I

    .line 4
    .line 5
    move v0, p2

    .line 6
    iput-boolean v0, v8, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->M:Z

    .line 7
    .line 8
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    new-instance v10, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;

    .line 16
    .line 17
    move-object v0, v10

    .line 18
    move-object v1, p0

    .line 19
    move v2, p4

    .line 20
    move/from16 v3, p5

    .line 21
    .line 22
    move/from16 v4, p8

    .line 23
    .line 24
    move/from16 v5, p7

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    move/from16 v7, p6

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar$updateMusicList$1;-><init>(Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;BBBILjava/util/List;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v10}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->N:Z

    .line 3
    .line 4
    return-void
.end method

.method protected n(IJ)Z
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    cmp-long p1, p2, v3

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v2

    .line 17
    :goto_0
    iput-boolean p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->N:Z

    .line 18
    .line 19
    if-nez p1, :cond_6

    .line 20
    .line 21
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lx7/g;->b()Lx7/c;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Lx7/c;->f()Lx7/f$a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_5

    .line 34
    .line 35
    iget-wide v3, p2, Lx7/f$a;->c:J

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    cmp-long p3, v3, v5

    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-object p3, p2, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 47
    .line 48
    invoke-virtual {p0, p3}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->s(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 49
    .line 50
    .line 51
    iget p3, p2, Lx7/f$a;->e:I

    .line 52
    .line 53
    invoke-virtual {p0, p3}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->t(I)V

    .line 54
    .line 55
    .line 56
    iget p3, p2, Lx7/f$a;->f:I

    .line 57
    .line 58
    invoke-virtual {p0, p3}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->r(I)V

    .line 59
    .line 60
    .line 61
    iget p3, p2, Lx7/f$a;->f:I

    .line 62
    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    cmp-long p2, p2, v0

    .line 78
    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    const/16 p2, 0x8

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->b()Lcom/tencent/mobileqq/music/SongInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p0, p3}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->k0(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 92
    .line 93
    .line 94
    iget p2, p2, Lx7/f$a;->g:I

    .line 95
    .line 96
    if-ltz p2, :cond_4

    .line 97
    .line 98
    iget-object p3, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->H:Landroid/widget/TextView;

    .line 99
    .line 100
    if-nez p3, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iput-boolean v1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->N:Z

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_2
    return v2

    .line 117
    :cond_6
    :goto_3
    return p1
.end method

.method protected o(Lx7/f$a;)V
    .locals 4
    .param p1    # Lx7/f$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, v1}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->k0(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->D:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->e0()V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    if-eqz p1, :cond_8

    .line 43
    .line 44
    iget v0, p1, Lx7/f$a;->a:I

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    if-ne v0, v1, :cond_8

    .line 48
    .line 49
    iget-wide v0, p1, Lx7/f$a;->c:J

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget-object v0, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->k0(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 63
    .line 64
    .line 65
    iget p1, p1, Lx7/f$a;->g:I

    .line 66
    .line 67
    if-ltz p1, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->H:Landroid/widget/TextView;

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->H:Landroid/widget/TextView;

    .line 83
    .line 84
    if-nez p1, :cond_7

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_7
    iget v0, p0, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->P:I

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :cond_8
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v2, 0x680606ca

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->N()V

    .line 33
    .line 34
    .line 35
    goto :goto_5

    .line 36
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const v3, 0x680606c9

    .line 45
    .line 46
    .line 47
    if-ne v2, v3, :cond_4

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const v2, 0x680606c7

    .line 58
    .line 59
    .line 60
    if-ne v0, v2, :cond_6

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_6
    :goto_3
    const/4 v1, 0x0

    .line 64
    :goto_4
    if-eqz v1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->M()V

    .line 67
    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_7
    const-string/jumbo v0, "QzoneFeedProHomepageHeadMusicPlayerBar"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "onClick: unknown view clicked"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final setUin(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->setMUin(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected w(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/personalize/music/ui/QzoneFeedProBaseMusicPlayerBar;->u(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->i0()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->h0()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/QzoneFeedProHomepageHeadMusicPlayerBar;->g0()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
