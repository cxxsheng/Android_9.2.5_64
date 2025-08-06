.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;
.super Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ba;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/util/ex/c;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ba<",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotLiveData;",
        ">;",
        "Lcom/tencent/guild/aio/util/ex/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 j2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0001kB\u0007\u00a2\u0006\u0004\u0008h\u0010iJ\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\"\u0010\u000f\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J6\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u0010j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0011`\u00122\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0017\u001a\u00020\tH\u0002J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0018H\u0002J$\u0010\u001d\u001a\u00020\t2\u001a\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001aj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u001bH\u0002J\u0018\u0010!\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u000bH\u0002J(\u0010(\u001a\u00020\t2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u0007H\u0002J\u0018\u0010*\u001a\u00020\t2\u0006\u0010#\u001a\u00020\"2\u0006\u0010)\u001a\u00020\rH\u0002J\u0018\u0010+\u001a\u00020\t2\u0006\u0010&\u001a\u00020%2\u0006\u0010)\u001a\u00020\rH\u0002J \u0010/\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\r2\u0006\u0010.\u001a\u00020\rH\u0002J(\u00102\u001a\u00020\t2\u0006\u00100\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020%2\u0006\u00101\u001a\u00020\rH\u0002J(\u00104\u001a\u00020\t2\u0016\u00103\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u001aj\u0008\u0012\u0004\u0012\u00020\u0007`\u001b2\u0006\u0010,\u001a\u00020\u001eH\u0002J\u0008\u00106\u001a\u000205H\u0014J\u0012\u00108\u001a\u00020\t2\u0008\u00107\u001a\u0004\u0018\u00010\u001eH\u0014J\u0008\u00109\u001a\u00020\tH\u0016J(\u0010=\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010:\u001a\u00020\r2\u000e\u0010<\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010;H\u0014J\u0010\u0010@\u001a\u00020?2\u0006\u0010>\u001a\u00020\u001eH\u0016J\u0010\u0010A\u001a\u00020\t2\u0006\u0010>\u001a\u00020\u001eH\u0016J\u0012\u0010B\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0016J\u0014\u0010D\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050C0\u001aH\u0016J\u0008\u0010E\u001a\u00020\tH\u0016J\u0010\u0010G\u001a\u00020\t2\u0006\u0010F\u001a\u00020?H\u0016R\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010V\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010W\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010JR\u0016\u0010Y\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010JR\u0016\u0010[\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Z\u0010JR\u0016\u0010^\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010`\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008_\u0010]R\u0016\u0010a\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u0010]R\u0016\u0010d\u001a\u00020b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010cR&\u0010f\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u001aj\u0008\u0012\u0004\u0012\u00020\u000b`\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010eR\u0016\u0010g\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u000f\u00a8\u0006l"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ba;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotLiveData;",
        "Lcom/tencent/guild/aio/util/ex/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "data",
        "",
        "event",
        "",
        "R",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;",
        "liveInfo",
        "",
        "index",
        "I",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "M",
        "Landroid/content/Context;",
        "context",
        "O",
        "Q",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/util/UpdateRecommendLivesData;",
        "N",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "hotLives",
        "C",
        "Landroid/view/View;",
        "cardView",
        "cardInfo",
        "B",
        "Landroid/widget/ImageView;",
        "blurBg",
        "bgView",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarView;",
        "avatarView",
        "cover",
        "S",
        "color",
        "K",
        "J",
        "view",
        "channelType",
        "themeType",
        "U",
        "iconView",
        "type",
        "T",
        "avatarList",
        "H",
        "",
        "getViewStubLayoutId",
        "containerView",
        "onInitView",
        "onThemeChanged",
        "position",
        "",
        "payload",
        "P",
        "v",
        "",
        "onLongClick",
        "onClick",
        "onReceiveEvent",
        "Ljava/lang/Class;",
        "getEventClass",
        "onDestroy",
        "visible",
        "onVisibleChanged",
        "Landroid/widget/FrameLayout;",
        "f",
        "Landroid/widget/FrameLayout;",
        "mRoot",
        "Landroid/widget/LinearLayout;",
        "h",
        "Landroid/widget/LinearLayout;",
        "mCardsContainer",
        "Lcom/tencent/mobileqq/guild/component/RoundImageView;",
        "i",
        "Lcom/tencent/mobileqq/guild/component/RoundImageView;",
        "mBg",
        "m",
        "Landroid/widget/ImageView;",
        "mTitle",
        "leftCardContainer",
        "D",
        "topCardContainer",
        "E",
        "bottomCardContainer",
        "F",
        "Landroid/view/View;",
        "leftCard",
        "G",
        "topCard",
        "bottomCard",
        "Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;",
        "Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;",
        "mIconLottie",
        "Ljava/util/ArrayList;",
        "itemList",
        "voiceCount",
        "<init>",
        "()V",
        "L",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final L:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final M:I

.field private static final N:I

.field private static final P:I

.field private static final Q:I

.field private static final R:I

.field private static final S:I

.field private static final T:I

.field private static final U:I

.field private static final V:I

.field private static final W:I

.field private static final X:I


# instance fields
.field private C:Landroid/widget/FrameLayout;

.field private D:Landroid/widget/FrameLayout;

.field private E:Landroid/widget/FrameLayout;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;

.field private I:Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

.field private J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:I

.field private f:Landroid/widget/FrameLayout;

.field private h:Landroid/widget/LinearLayout;

.field private i:Lcom/tencent/mobileqq/guild/component/RoundImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->L:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$a;

    .line 8
    .line 9
    const-string/jumbo v0, "#B7B5FF"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->M:I

    .line 17
    .line 18
    const-string/jumbo v0, "#72AAFF"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->N:I

    .line 26
    .line 27
    const-string/jumbo v0, "#8CE3FF"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->P:I

    .line 35
    .line 36
    const-string/jumbo v0, "#65B5FF"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->Q:I

    .line 44
    .line 45
    const-string/jumbo v0, "#7DEFC6"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->R:I

    .line 53
    .line 54
    const-string/jumbo v0, "#43E1EC"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->S:I

    .line 62
    .line 63
    const-string/jumbo v0, "#FFB682"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->T:I

    .line 71
    .line 72
    const-string/jumbo v0, "#FF9B58"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->U:I

    .line 80
    .line 81
    const-string/jumbo v0, "#8DAFFF"

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->V:I

    .line 89
    .line 90
    const-string/jumbo v0, "#74C7FF"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->W:I

    .line 98
    .line 99
    const-string/jumbo v0, "#54E5E2"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->X:I

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ba;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->J:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final B(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;)V
    .locals 8

    .line 1
    const v0, 0x7f0a5b06

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    const v1, 0x7f0a5b08

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/ImageView;

    .line 18
    .line 19
    const v2, 0x7f0a5b07

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/widget/ImageView;

    .line 27
    .line 28
    const v3, 0x7f0a229d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "cardView.findViewById(R.\u2026_recommend_voice_avatar2)"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v3, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 42
    .line 43
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;->getChannelType()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x2

    .line 48
    if-ne v4, v5, :cond_0

    .line 49
    .line 50
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;->getMemberAvatarList()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string/jumbo v5, "cardInfo.memberAvatarList"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->H(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;->getCover()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, "cardInfo.cover"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v6, 0x0

    .line 78
    if-lez v4, :cond_1

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v4, v6

    .line 83
    :goto_0
    const-string/jumbo v7, "cardBg"

    .line 84
    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x4

    .line 92
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "cardBlurBg"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;->getCover()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v1, v0, v3, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->S(Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const-string/jumbo v1, "cardIconBg"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;->getChannelType()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-direct {p0, v2, v0, v3, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->T(Landroid/widget/ImageView;Landroid/view/View;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;->getChannelType()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;->getThemeType()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->U(Landroid/view/View;II)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private final C(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->J:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->J:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->K:I

    .line 36
    .line 37
    if-eqz p1, :cond_c

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->F:Landroid/view/View;

    .line 40
    .line 41
    const-string/jumbo v3, "leftCard"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v4

    .line 51
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string/jumbo v6, "hotLives[0]"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;

    .line 62
    .line 63
    invoke-direct {p0, v2, v5}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->B(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->F:Landroid/view/View;

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v4

    .line 74
    :cond_4
    new-instance v5, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ao;

    .line 75
    .line 76
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ao;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->F:Landroid/view/View;

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v4

    .line 90
    :cond_5
    const v5, 0x7f0a250e

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v5, "leftCard.findViewById(R.id.guild_live_desc_bg)"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v2, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->F:Landroid/view/View;

    .line 106
    .line 107
    if-nez v5, :cond_6

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v5, v4

    .line 113
    :cond_6
    const v3, 0x7f0a250d

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string/jumbo v5, "leftCard.findViewById(R.id.guild_live_desc)"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast v3, Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;

    .line 136
    .line 137
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;->getLiveTitle()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;

    .line 149
    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->G:Landroid/view/View;

    .line 153
    .line 154
    const-string/jumbo v2, "topCard"

    .line 155
    .line 156
    .line 157
    if-nez v1, :cond_7

    .line 158
    .line 159
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v1, v4

    .line 163
    :cond_7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v3, "hotLives[1]"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;

    .line 174
    .line 175
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->B(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->G:Landroid/view/View;

    .line 179
    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v0, v4

    .line 186
    :cond_8
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ap;

    .line 187
    .line 188
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ap;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    const/4 v0, 0x2

    .line 195
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;

    .line 200
    .line 201
    if-eqz v1, :cond_c

    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->H:Landroid/view/View;

    .line 204
    .line 205
    const-string/jumbo v2, "bottomCard"

    .line 206
    .line 207
    .line 208
    if-nez v1, :cond_a

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v1, v4

    .line 214
    :cond_a
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v3, "hotLives[2]"

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;

    .line 225
    .line 226
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->B(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->H:Landroid/view/View;

    .line 230
    .line 231
    if-nez v0, :cond_b

    .line 232
    .line 233
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_b
    move-object v4, v0

    .line 238
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aq;

    .line 239
    .line 240
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aq;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Ljava/util/ArrayList;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    return-void
.end method

.method private static final E(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "rootView.context"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->O(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;

    .line 37
    .line 38
    const-string/jumbo v1, "clck"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->I(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final F(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "rootView.context"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->O(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;

    .line 37
    .line 38
    const-string/jumbo v1, "clck"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->I(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final G(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "rootView.context"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->O(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;

    .line 37
    .line 38
    const-string/jumbo v1, "clck"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->I(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final H(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a5b1e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "view.findViewById(R.id.recommend_voice_avatar)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const v1, 0x7f0a229b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "view.findViewById(R.id.g\u2026_recommend_voice_avatar1)"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 30
    .line 31
    const v2, 0x7f0a229d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "view.findViewById(R.id.g\u2026_recommend_voice_avatar2)"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 45
    .line 46
    const v3, 0x7f0a229c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "view.findViewById(R.id.g\u2026commend_voice_avatar1_bg)"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v4, 0x7f0a229e

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v4, "view.findViewById(R.id.g\u2026commend_voice_avatar2_bg)"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x1

    .line 81
    xor-int/2addr v4, v5

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->B(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ljava/lang/CharSequence;

    .line 114
    .line 115
    if-eqz p2, :cond_0

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_1

    .line 122
    .line 123
    :cond_0
    move v4, v5

    .line 124
    :cond_1
    if-eqz v4, :cond_2

    .line 125
    .line 126
    const-string/jumbo p1, "https://downv6.qq.com/innovate/guild/sfeed/mvp_guild_recommend_avatar_default.png"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->B(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->B(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    return-void
.end method

.method private final I(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->h:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "mCardsContainer"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    const-string/jumbo v2, "em_sgrp_discover_wonderful_module_list"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->M(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;I)Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, v1, v2, p3, p1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final J(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final K(Landroid/widget/ImageView;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ar;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ar;-><init>(Landroid/widget/ImageView;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final L(Landroid/widget/ImageView;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$blurBg"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p1, v1}, Lgr1/g;->a(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0xff

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->j(III)Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final M(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;I)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;",
            "I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;->getGuildId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v2, v1

    .line 26
    :cond_1
    const-string/jumbo v3, "sgrp_channel_id"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v2, "sgrp_module_place"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;->getChannelId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p2, v1

    .line 54
    :goto_0
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;->getThemeSessionId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 p2, 0x0

    .line 68
    :goto_1
    if-nez p2, :cond_4

    .line 69
    .line 70
    move-object p2, v1

    .line 71
    :cond_4
    const-string/jumbo v2, "sgrp_subchannel_session_id"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;->getRoomId()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-object p2, v1

    .line 89
    :goto_2
    const-string/jumbo v2, "sgrp_live_room_id"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;->getThemeType()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_6
    const-string/jumbo p1, "sgrp_content_card_type"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method private final N(Lcom/tencent/mobileqq/guild/discoveryv2/content/util/UpdateRecommendLivesData;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleUpdateRecommendLivesData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RecommendPopularLiveSection"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/UpdateRecommendLivesData;->getData()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->C(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final O(Landroid/content/Context;)V
    .locals 17

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->c0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$a;

    .line 2
    .line 3
    new-instance v16, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/16 v9, 0xa

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/16 v14, 0xf7f

    .line 19
    .line 20
    const/4 v15, 0x0

    .line 21
    move-object/from16 v1, v16

    .line 22
    .line 23
    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p0

    .line 27
    .line 28
    iget-object v4, v7, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->J:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    move-object/from16 v2, v16

    .line 35
    .line 36
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$a;->e(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$a;Landroid/content/Context;Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final Q()V
    .locals 12

    .line 1
    sget-object v8, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->i:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 4
    .line 5
    const-string/jumbo v9, "mBg"

    .line 6
    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v10

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    sget-object v11, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 18
    .line 19
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/sfeed/guild_discover_hotlive_bg_dark.png"

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/sfeed/guild_discover_hotlive_bg.png"

    .line 30
    .line 31
    .line 32
    :goto_1
    move-object v2, v0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0x1c

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v0, v8

    .line 40
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->c(Lcom/tencent/mobileqq/guild/discoveryv2/util/d;Landroid/widget/ImageView;Ljava/lang/String;IIZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->m:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "mTitle"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v10

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v1, v0

    .line 56
    :goto_2
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/sfeed/guild_discover_hotlive_title_dark.png"

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/sfeed/guild_discover_hotlive_title.png"

    .line 67
    .line 68
    .line 69
    :goto_3
    move-object v2, v0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/16 v6, 0x1c

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v0, v8

    .line 77
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->c(Lcom/tencent/mobileqq/guild/discoveryv2/util/d;Landroid/widget/ImageView;Ljava/lang/String;IIZILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->f:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    const-string/jumbo v0, "mRoot"

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v10

    .line 91
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->i:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v1, v10

    .line 99
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const v2, 0x7f083676

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2, v10}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final R(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotLiveData;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotLiveData;->getHotLives()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "data.hotLives"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    add-int/lit8 v2, v0, 0x1

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;

    .line 34
    .line 35
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->I(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotLiveCard;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private final S(Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/d;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x1c

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p4

    .line 17
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->c(Lcom/tencent/mobileqq/guild/discoveryv2/util/d;Landroid/widget/ImageView;Ljava/lang/String;IIZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Ljr1/d;->d:Ljr1/d$b;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->i:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "mBg"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$b;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as$b;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Landroid/widget/ImageView;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p4, v0, v1}, Ljr1/d$b;->k(Ljava/lang/String;ILjr1/d$c;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private final T(Landroid/widget/ImageView;Landroid/view/View;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    sget v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->T:I

    .line 3
    .line 4
    sget v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->U:I

    .line 5
    .line 6
    sget v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->V:I

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    move/from16 v6, p4

    .line 11
    .line 12
    if-ne v6, v5, :cond_3

    .line 13
    .line 14
    iget v6, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->K:I

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    add-int/2addr v6, v7

    .line 18
    iput v6, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->K:I

    .line 19
    .line 20
    if-eq v6, v7, :cond_2

    .line 21
    .line 22
    if-eq v6, v5, :cond_1

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    if-eq v6, v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->R:I

    .line 29
    .line 30
    sget v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->S:I

    .line 31
    .line 32
    sget v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->X:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->P:I

    .line 36
    .line 37
    sget v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->Q:I

    .line 38
    .line 39
    sget v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->W:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->M:I

    .line 43
    .line 44
    sget v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->N:I

    .line 45
    .line 46
    :goto_0
    const-string/jumbo v5, "https://downv6.qq.com/innovate/guild_mvp_voice_bg_icon.png"

    .line 47
    .line 48
    .line 49
    move v13, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const-string/jumbo v5, "https://downv6.qq.com/innovate/guild_mvp_live_bg_icon.png"

    .line 52
    .line 53
    .line 54
    move v13, v4

    .line 55
    :goto_1
    move-object v7, v5

    .line 56
    sget-object v5, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 57
    .line 58
    const/16 v6, 0xff

    .line 59
    .line 60
    invoke-virtual {v5, v1, v2, v6}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->j(III)Landroid/graphics/drawable/GradientDrawable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object/from16 v2, p2

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    move-object v1, p1

    .line 70
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    sget-object v5, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/d;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/16 v11, 0x1c

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    move-object v6, p1

    .line 82
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->c(Lcom/tencent/mobileqq/guild/discoveryv2/util/d;Landroid/widget/ImageView;Ljava/lang/String;IIZILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-eqz v13, :cond_4

    .line 86
    .line 87
    move-object/from16 v1, p3

    .line 88
    .line 89
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->J(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method private final U(Landroid/view/View;II)V
    .locals 10

    .line 1
    const v0, 0x7f0a265d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "view.findViewById(R.id.guild_recommend_right_icon)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->I:Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    const-string/jumbo v4, "mIconLottie"

    .line 22
    .line 23
    .line 24
    if-eq p2, v2, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x5

    .line 27
    if-eq p2, p1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v3

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const p2, 0x7f121899

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    if-eq p3, v2, :cond_7

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    if-eq p3, p2, :cond_5

    .line 61
    .line 62
    const/4 p2, 0x6

    .line 63
    if-eq p3, p2, :cond_7

    .line 64
    .line 65
    const/4 p2, 0x7

    .line 66
    if-eq p3, p2, :cond_4

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v3

    .line 74
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const p2, 0x7f12189b

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const p2, 0x7f0a26e5

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v3, p1

    .line 101
    check-cast v3, Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/d;

    .line 107
    .line 108
    const-string/jumbo v4, "https://downv6.qq.com/innovate/creen_share_icon.png"

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/16 v8, 0x1c

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->c(Lcom/tencent/mobileqq/guild/discoveryv2/util/d;Landroid/widget/ImageView;Ljava/lang/String;IIZILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    if-nez v0, :cond_6

    .line 122
    .line 123
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v3

    .line 127
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const p2, 0x7f12189a

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    if-nez v0, :cond_8

    .line 147
    .line 148
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v0, v3

    .line 152
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const p2, 0x7f121898

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->I:Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    .line 171
    .line 172
    if-nez p1, :cond_9

    .line 173
    .line 174
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object p1, v3

    .line 178
    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->I:Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    .line 182
    .line 183
    if-nez p1, :cond_a

    .line 184
    .line 185
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_a
    move-object v3, p1

    .line 190
    :goto_1
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->G(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Ljava/util/ArrayList;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->F(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Ljava/util/ArrayList;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->L(Landroid/widget/ImageView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->E(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Ljava/util/ArrayList;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->J(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->K(Landroid/widget/ImageView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected P(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotLiveData;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotLiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotLiveData;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotLiveData;->getHotLives()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "RecommendHotLiveData data.hotLives: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo p3, "RecommendPopularLiveSection"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->Q()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotLiveData;->getHotLives()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->C(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "imp"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->R(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotLiveData;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/UpdateRecommendLivesData;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type java.util.ArrayList<java.lang.Class<com.tencent.biz.richframework.eventbus.SimpleBaseEvent>>{ kotlin.collections.TypeAliasesKt.ArrayList<java.lang.Class<com.tencent.biz.richframework.eventbus.SimpleBaseEvent>> }"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotLiveData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->P(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendHotLiveData;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "v.context"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->O(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ba;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    const v0, 0x7f0a1d0b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "containerView.findViewById(R.id.frame_layer)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->f:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    const v0, 0x7f0a0d0c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "containerView.findViewById(R.id.cards_container)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->h:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const v0, 0x7f0a2294

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "containerView.findViewBy\u2026ry_v2_recommend_lives_bg)"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->i:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 53
    .line 54
    const v0, 0x7f0a2295

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "containerView.findViewBy\u2026v2_recommend_lives_title)"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->m:Landroid/widget/ImageView;

    .line 70
    .line 71
    const v0, 0x7f0a5af6

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "containerView.findViewBy\u2026ecommend_hot_lives_card1)"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v0, Landroid/widget/FrameLayout;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->C:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->C:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    const-string/jumbo v2, "leftCardContainer"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    if-nez v1, :cond_0

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v3

    .line 108
    :cond_0
    const v4, 0x7f0d06d0

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-virtual {v0, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "from(containerView.conte\u2026      false\n            )"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->F:Landroid/view/View;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->C:Landroid/widget/FrameLayout;

    .line 125
    .line 126
    if-nez v0, :cond_1

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v0, v3

    .line 132
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->F:Landroid/view/View;

    .line 133
    .line 134
    if-nez v2, :cond_2

    .line 135
    .line 136
    const-string/jumbo v2, "leftCard"

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v3

    .line 143
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    const v0, 0x7f0a5af7

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v2, "containerView.findViewBy\u2026ecommend_hot_lives_card2)"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast v0, Landroid/widget/FrameLayout;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->D:Landroid/widget/FrameLayout;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->D:Landroid/widget/FrameLayout;

    .line 172
    .line 173
    const-string/jumbo v4, "topCardContainer"

    .line 174
    .line 175
    .line 176
    if-nez v2, :cond_3

    .line 177
    .line 178
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v2, v3

    .line 182
    :cond_3
    const v6, 0x7f0d06c7

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->G:Landroid/view/View;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->D:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    if-nez v0, :cond_4

    .line 197
    .line 198
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v0, v3

    .line 202
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->G:Landroid/view/View;

    .line 203
    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    const-string/jumbo v2, "topCard"

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v2, v3

    .line 213
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    const v0, 0x7f0a5af8

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string/jumbo v2, "containerView.findViewBy\u2026ecommend_hot_lives_card3)"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    check-cast v0, Landroid/widget/FrameLayout;

    .line 230
    .line 231
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->E:Landroid/widget/FrameLayout;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->E:Landroid/widget/FrameLayout;

    .line 242
    .line 243
    const-string/jumbo v2, "bottomCardContainer"

    .line 244
    .line 245
    .line 246
    if-nez v0, :cond_6

    .line 247
    .line 248
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v0, v3

    .line 252
    :cond_6
    invoke-virtual {p1, v6, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->H:Landroid/view/View;

    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->E:Landroid/widget/FrameLayout;

    .line 262
    .line 263
    if-nez p1, :cond_7

    .line 264
    .line 265
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object p1, v3

    .line 269
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->H:Landroid/view/View;

    .line 270
    .line 271
    if-nez v0, :cond_8

    .line 272
    .line 273
    const-string/jumbo v0, "bottomCard"

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_8
    move-object v3, v0

    .line 281
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string/jumbo v0, "rootView"

    .line 289
    .line 290
    .line 291
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {p1, p0}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->b(Landroid/view/View;Lcom/tencent/guild/aio/util/ex/c;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;->o()Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v2, "mData"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/d;->i(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;Landroid/view/View;I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/UpdateRecommendLivesData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/UpdateRecommendLivesData;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->N(Lcom/tencent/mobileqq/guild/discoveryv2/content/util/UpdateRecommendLivesData;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVisibleChanged(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->I:Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "mIconLottie"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->I:Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v1, p1

    .line 33
    :goto_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/as;->I:Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    .line 38
    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    move-object v1, p1

    .line 46
    :goto_1
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 47
    .line 48
    .line 49
    :cond_5
    :goto_2
    return-void
.end method
