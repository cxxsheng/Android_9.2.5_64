.class public final Lcg1/o;
.super Lcg1/d;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcg1/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcg1/d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008*\u0002\u008a\u0001\u0018\u0000 \u008f\u00012\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0002\u0090\u0001B\t\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u001c\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0008H\u0002J \u0010\u0014\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0006H\u0002J\u0008\u0010\u0015\u001a\u00020\rH\u0002J\u0018\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0011H\u0002J\u0018\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0011H\u0002J\u0008\u0010\u001a\u001a\u00020\rH\u0002J(\u0010 \u001a\u00020\u001f2\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u001bj\u0008\u0012\u0004\u0012\u00020\u0011`\u001c2\u0006\u0010\u001e\u001a\u00020\u0011H\u0002J\u0012\u0010#\u001a\u00020\r2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0014J\u0008\u0010$\u001a\u00020\rH\u0016J\u0016\u0010\'\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u0006J*\u0010-\u001a\u00020\r2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010*\u001a\u00020\u00112\u000e\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010+H\u0014J\u0012\u0010/\u001a\u00020\r2\u0008\u0010.\u001a\u0004\u0018\u00010\u0003H\u0016J\u0014\u00101\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u0003000\u001bH\u0016J\u0008\u00102\u001a\u00020\rH\u0016J\u0008\u00103\u001a\u00020\rH\u0016R\u001e\u00108\u001a\n\u0012\u0004\u0012\u000205\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R2\u0010?\u001a\u001e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020;09j\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020;`<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R$\u0010B\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u001bj\u0008\u0012\u0004\u0012\u00020\u000f`\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010\'R\u0016\u0010G\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010J\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010IR\u0016\u0010M\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010P\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010OR\u0014\u0010S\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010RR\u0018\u0010W\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010X\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\'R\u0018\u0010[\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010ZR\u0016\u0010]\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010FR\u0016\u0010_\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010\\R\u0016\u0010c\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010e\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010bR\u0016\u0010h\u001a\u00020f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010gR\u0018\u0010l\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010p\u001a\u00020m8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010r\u001a\u00020m8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008q\u0010oR\u0016\u0010t\u001a\u00020m8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008s\u0010oR\u0016\u0010x\u001a\u00020u8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010|\u001a\u0004\u0018\u00010y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0016\u0010\u007f\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0018\u0010\u0081\u0001\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010~R\u001a\u0010\u0085\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001a\u0010\u0089\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0017\u0010\u008c\u0001\u001a\u00030\u008a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008F\u0010\u008b\u0001\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcg1/o;",
        "Lcg1/d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "tag",
        "",
        "url",
        "",
        "y",
        "Landroid/content/res/Resources;",
        "resources",
        "isFriendIntimateType",
        "",
        "H",
        "Lcom/tencent/mobileqq/activity/aio/intimate/header/g;",
        "targetModel",
        "",
        "level",
        "iconUrl",
        "N",
        "E",
        "type",
        "lightUpDays",
        "z",
        "C",
        "O",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "scores",
        "score",
        "",
        "B",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "onDestroy",
        "updateType",
        "from",
        "I",
        "Lbg1/a;",
        "data",
        "position",
        "",
        "payload",
        "F",
        "event",
        "onReceiveEvent",
        "Ljava/lang/Class;",
        "getEventClass",
        "j",
        "l",
        "",
        "Lyf1/j;",
        "e",
        "Ljava/util/List;",
        "mPartnerInfos",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
        "Lkotlin/collections/HashMap;",
        "f",
        "Ljava/util/HashMap;",
        "mMutualMarkModels",
        "h",
        "Ljava/util/ArrayList;",
        "mModels",
        "i",
        "mIntimateRealDays",
        "m",
        "Z",
        "mIsPartner",
        "Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/n;",
        "Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/n;",
        "mRecyclerViewDecoration",
        "D",
        "Ljava/lang/String;",
        "friendUin",
        "Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;",
        "Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;",
        "mCardAdapter",
        "Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/g;",
        "Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/g;",
        "mCardTipsAdapter",
        "Lcom/tencent/mobileqq/data/IntimateInfo;",
        "G",
        "Lcom/tencent/mobileqq/data/IntimateInfo;",
        "intimateInfo",
        "friendIntimateType",
        "Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;",
        "Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;",
        "mQZoneIntimateEntranceInfo",
        "J",
        "mIsInited",
        "K",
        "mSelectedType",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarView;",
        "L",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarView;",
        "mIvSelfHead",
        "M",
        "mIvFriendHead",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerView",
        "Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;",
        "P",
        "Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;",
        "mHeaderProgressBar",
        "Landroid/widget/TextView;",
        "Q",
        "Landroid/widget/TextView;",
        "mTvRelationshipName",
        "R",
        "mTvLevel",
        "S",
        "mTvRelationshipDay",
        "Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;",
        "T",
        "Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;",
        "mQZoneIntimateSpaceEntranceView",
        "Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;",
        "U",
        "Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;",
        "mIvIntimate",
        "V",
        "Landroid/view/View;",
        "mCardView",
        "W",
        "mViewNightCover",
        "Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;",
        "X",
        "Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;",
        "mDownToUpViewSwitcher",
        "Lcom/tencent/mobileqq/intimate/EdgeTransparentView;",
        "Y",
        "Lcom/tencent/mobileqq/intimate/EdgeTransparentView;",
        "mCoverView",
        "cg1/o$b",
        "Lcg1/o$b;",
        "mAnimationListener",
        "<init>",
        "()V",
        "a0",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a0:Lcg1/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/data/IntimateInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:I

.field private I:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Z

.field private K:J

.field private L:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field private M:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field private N:Landroidx/recyclerview/widget/RecyclerView;

.field private P:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/TextView;

.field private T:Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;

.field private U:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Landroid/view/View;

.field private W:Landroid/view/View;

.field private X:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

.field private Y:Lcom/tencent/mobileqq/intimate/EdgeTransparentView;

.field private final Z:Lcg1/o$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyf1/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/aio/intimate/header/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcg1/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcg1/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcg1/o;->a0:Lcg1/o$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcg1/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcg1/o;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcg1/o;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcg1/o;->D:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcg1/o;->E:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/g;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/g;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcg1/o;->F:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/g;

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    iput-wide v0, p0, Lcg1/o;->K:J

    .line 40
    .line 41
    new-instance v0, Lcg1/o$b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcg1/o$b;-><init>(Lcg1/o;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcg1/o;->Z:Lcg1/o$b;

    .line 47
    .line 48
    return-void
.end method

.method private final B(Ljava/util/ArrayList;I)F
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0x1770

    .line 8
    .line 9
    if-lt v1, v3, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-le v4, v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v6, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v4, "scores.subList(0, 3)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, ", "

    .line 60
    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/16 v15, 0x3e

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    move-object v8, v4

    .line 72
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, "realscores "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v3, "IntimateHeaderSection"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v3, "realScores[0]"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ge v1, v0, :cond_2

    .line 117
    .line 118
    int-to-float v0, v1

    .line 119
    mul-float/2addr v0, v2

    .line 120
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    mul-int/2addr v1, v5

    .line 134
    int-to-float v1, v1

    .line 135
    div-float v2, v0, v1

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_2
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v5, "realScores[1]"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v0, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/high16 v8, 0x40400000    # 3.0f

    .line 156
    .line 157
    if-ge v1, v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v0, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    sub-int v0, v1, v0

    .line 173
    .line 174
    int-to-float v0, v0

    .line 175
    mul-float/2addr v0, v2

    .line 176
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast v2, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    sub-int/2addr v1, v2

    .line 200
    int-to-float v1, v1

    .line 201
    mul-float/2addr v1, v8

    .line 202
    div-float/2addr v0, v1

    .line 203
    const v1, 0x3eaaaaab

    .line 204
    .line 205
    .line 206
    add-float v2, v0, v1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    const/4 v0, 0x2

    .line 210
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string/jumbo v6, "realScores[2]"

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast v3, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-ge v1, v3, :cond_4

    .line 227
    .line 228
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    check-cast v3, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    sub-int/2addr v1, v3

    .line 242
    int-to-float v1, v1

    .line 243
    mul-float/2addr v1, v2

    .line 244
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    check-cast v2, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    sub-int/2addr v0, v2

    .line 268
    int-to-float v0, v0

    .line 269
    mul-float/2addr v0, v8

    .line 270
    div-float/2addr v1, v0

    .line 271
    const v0, 0x3f2aaaab

    .line 272
    .line 273
    .line 274
    add-float v2, v1, v0

    .line 275
    .line 276
    :cond_4
    :goto_1
    return v2
.end method

.method private final C(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->beFriendDays:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lcg1/o;->i:I

    .line 16
    .line 17
    return p1

    .line 18
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->O(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iput p2, p0, Lcg1/o;->i:I

    .line 25
    .line 26
    :cond_2
    return p2
.end method

.method private final E()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcg1/o;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcg1/o;->m:Z

    .line 15
    .line 16
    iget-object v2, v0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 22
    .line 23
    iget-object v2, v2, Lyf1/h;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 41
    .line 42
    iget-boolean v5, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-wide v5, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 48
    .line 49
    long-to-int v5, v5

    .line 50
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->O(I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    const-wide/16 v8, 0x40

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    iget-wide v10, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->X:J

    .line 61
    .line 62
    and-long/2addr v10, v8

    .line 63
    cmp-long v5, v10, v6

    .line 64
    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v5, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 69
    .line 70
    iget-wide v10, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 71
    .line 72
    long-to-int v12, v10

    .line 73
    iget-wide v13, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 74
    .line 75
    long-to-int v13, v13

    .line 76
    long-to-int v10, v10

    .line 77
    iget-wide v14, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->V:J

    .line 78
    .line 79
    long-to-int v11, v14

    .line 80
    invoke-direct {v0, v10, v11}, Lcg1/o;->z(II)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    iget-wide v10, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 85
    .line 86
    long-to-int v10, v10

    .line 87
    move-object/from16 v21, v2

    .line 88
    .line 89
    iget-wide v1, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->V:J

    .line 90
    .line 91
    long-to-int v1, v1

    .line 92
    invoke-direct {v0, v10, v1}, Lcg1/o;->C(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-wide v10, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->W:J

    .line 97
    .line 98
    iget v2, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->L:F

    .line 99
    .line 100
    float-to-int v2, v2

    .line 101
    iget-wide v6, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->X:J

    .line 102
    .line 103
    iget-object v15, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->a0:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v15, :cond_3

    .line 106
    .line 107
    const-string/jumbo v15, ""

    .line 108
    .line 109
    .line 110
    :cond_3
    move-object/from16 v20, v15

    .line 111
    .line 112
    move-wide v15, v10

    .line 113
    move-object v10, v5

    .line 114
    move v11, v12

    .line 115
    move v12, v13

    .line 116
    move v13, v14

    .line 117
    move v14, v1

    .line 118
    move/from16 v17, v2

    .line 119
    .line 120
    move-wide/from16 v18, v6

    .line 121
    .line 122
    invoke-direct/range {v10 .. v20}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;-><init>(IIIIJIJLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-wide v1, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->X:J

    .line 126
    .line 127
    and-long/2addr v1, v8

    .line 128
    const-wide/16 v6, 0x0

    .line 129
    .line 130
    cmp-long v1, v1, v6

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/PartnerUpdateEvent;

    .line 139
    .line 140
    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/PartnerUpdateEvent;-><init>(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v4, v0, Lcg1/o;->m:Z

    .line 147
    .line 148
    :cond_4
    iget-object v1, v0, Lcg1/o;->h:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-object/from16 v2, v21

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    goto :goto_0

    .line 157
    :cond_5
    iget-object v1, v0, Lcg1/o;->h:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 166
    .line 167
    iget-object v2, v0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 168
    .line 169
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget v6, v2, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 173
    .line 174
    iget-object v2, v0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget v7, v2, Lcom/tencent/mobileqq/data/IntimateInfo;->maskLevel:I

    .line 180
    .line 181
    iget-object v2, v0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 182
    .line 183
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget v2, v2, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-direct {v0, v2, v3}, Lcg1/o;->z(II)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    iget-object v2, v0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget v2, v2, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 199
    .line 200
    invoke-direct {v0, v2, v3}, Lcg1/o;->C(II)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    const-wide/16 v10, 0x0

    .line 205
    .line 206
    iget-object v2, v0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 207
    .line 208
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v2, Lcom/tencent/mobileqq/data/IntimateInfo;->scoreCardInfo:Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;

    .line 212
    .line 213
    iget v12, v2, Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;->score:I

    .line 214
    .line 215
    const-wide/16 v13, 0x0

    .line 216
    .line 217
    const-string/jumbo v15, ""

    .line 218
    .line 219
    .line 220
    move-object v5, v1

    .line 221
    invoke-direct/range {v5 .. v15}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;-><init>(IIIIJIJLjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lcg1/o;->h:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_6
    iget-object v1, v0, Lcg1/o;->h:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-le v2, v4, :cond_7

    .line 236
    .line 237
    new-instance v2, Lcg1/o$c;

    .line 238
    .line 239
    invoke-direct {v2}, Lcg1/o$c;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/intimate/header/a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/a;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/a;->d()Landroid/util/LruCache;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v3, v0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 252
    .line 253
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v3, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_8

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/a;->d()Landroid/util/LruCache;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget-object v3, v0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 269
    .line 270
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v3, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_8
    iget-object v2, v0, Lcg1/o;->h:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/a;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/a;->d()Landroid/util/LruCache;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v3, v0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 289
    .line 290
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v3, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v1, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lcg1/o;->h:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_9

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 315
    .line 316
    new-instance v3, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v5, "obtainModelsFromIntimateInfo:"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string/jumbo v3, "IntimateHeaderSection"

    .line 335
    .line 336
    .line 337
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_9
    return-void
.end method

.method private static final G(Lcg1/o;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcg1/o;->E:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;->W0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcg1/o;->E:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 13
    .line 14
    iget-wide v1, p0, Lcg1/o;->K:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;->T0(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final H(Landroid/content/res/Resources;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const p2, 0x7f0611c0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p2, 0x7f0611d0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    const-string/jumbo p2, "if (isFriendIntimateType\u2026n_text_primary)\n        }"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcg1/o;->Q:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const-string/jumbo p2, "mTvRelationshipName"

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p2, v0

    .line 36
    :cond_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcg1/o;->S:Landroid/widget/TextView;

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    const-string/jumbo p2, "mTvRelationshipDay"

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v0, p2

    .line 51
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final J(Lcg1/o;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcg1/o;->E:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;->W0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final K(Lkotlin/jvm/internal/Ref$ObjectRef;Lcg1/o;Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v0, "$targetModel"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "it.context"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget-object p1, p1, Lcg1/o;->D:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->J(Landroid/content/Context;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final L(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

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
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final M(Lcg1/o;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcg1/o;->D:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final N(Lcom/tencent/mobileqq/activity/aio/intimate/header/g;ILjava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcg1/o;->f:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-long v2, v2

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v3, v2

    .line 37
    :goto_1
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget v6, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->f:I

    .line 42
    .line 43
    if-ne v6, v5, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ne v6, v5, :cond_2

    .line 50
    .line 51
    move v6, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v6, v5

    .line 54
    :goto_2
    const-string/jumbo v7, "mTvLevel"

    .line 55
    .line 56
    .line 57
    if-eqz v6, :cond_c

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v6, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v15, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move v10, v4

    .line 91
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    add-int/lit8 v11, v10, 0x1

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;

    .line 104
    .line 105
    iget v13, v12, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->f:I

    .line 106
    .line 107
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    int-to-float v10, v10

    .line 115
    const/high16 v13, 0x3f800000    # 1.0f

    .line 116
    .line 117
    mul-float/2addr v10, v13

    .line 118
    int-to-float v13, v9

    .line 119
    div-float/2addr v10, v13

    .line 120
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget v10, v12, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->d:I

    .line 128
    .line 129
    invoke-static {v8, v10}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->c(II)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move v10, v11

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    iget-object v1, v0, Lcg1/o;->R:Landroid/widget/TextView;

    .line 139
    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v1, v2

    .line 146
    :cond_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcg1/o;->R:Landroid/widget/TextView;

    .line 150
    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move-object v2, v1

    .line 158
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "Lv"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move/from16 v7, p2

    .line 170
    .line 171
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->g()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-direct {v0, v6, v1}, Lcg1/o;->B(Ljava/util/ArrayList;I)F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->E(I)Lkotlin/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/intimate/header/l;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/l;

    .line 198
    .line 199
    iget-object v7, v0, Lcg1/o;->D:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2, v7, v8}, Lcom/tencent/mobileqq/activity/aio/intimate/header/l;->g(Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-direct {v0, v6, v7}, Lcg1/o;->B(Ljava/util/ArrayList;I)F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v7, :cond_a

    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->g()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eq v7, v9, :cond_a

    .line 216
    .line 217
    cmpg-float v9, v6, v10

    .line 218
    .line 219
    if-nez v9, :cond_7

    .line 220
    .line 221
    move v9, v5

    .line 222
    goto :goto_5

    .line 223
    :cond_7
    move v9, v4

    .line 224
    :goto_5
    if-eqz v9, :cond_8

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->g()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-le v7, v4, :cond_9

    .line 232
    .line 233
    const/4 v4, 0x2

    .line 234
    goto :goto_7

    .line 235
    :cond_9
    move v11, v5

    .line 236
    goto :goto_8

    .line 237
    :cond_a
    :goto_6
    const/4 v6, 0x0

    .line 238
    :goto_7
    move v11, v4

    .line 239
    :goto_8
    move v12, v6

    .line 240
    iget-object v4, v0, Lcg1/o;->D:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->g()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v2, v4, v8, v6}, Lcom/tencent/mobileqq/activity/aio/intimate/header/l;->n(Ljava/lang/String;II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->g()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    new-instance v8, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v9, "updateLevelAndProgress type "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, " level "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v2, " scores "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, " oldScores "

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v2, " progress "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v2, " oldRate "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string/jumbo v4, "IntimateHeaderSection"

    .line 325
    .line 326
    .line 327
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->n(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-eqz v2, :cond_b

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    iget-object v8, v0, Lcg1/o;->P:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 345
    .line 346
    if-eqz v8, :cond_b

    .line 347
    .line 348
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v19, 0x200

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    move-object/from16 v13, p3

    .line 359
    .line 360
    move-object v2, v15

    .line 361
    move-object v15, v1

    .line 362
    move-object/from16 v16, v3

    .line 363
    .line 364
    move-object/from16 v17, v2

    .line 365
    .line 366
    invoke-static/range {v8 .. v20}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;->setData$default(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;IFIFLjava/lang/String;ILkotlin/Pair;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_b
    return-void

    .line 370
    :cond_c
    :goto_9
    iget-object v1, v0, Lcg1/o;->R:Landroid/widget/TextView;

    .line 371
    .line 372
    if-nez v1, :cond_d

    .line 373
    .line 374
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_d
    move-object v2, v1

    .line 379
    :goto_a
    const/4 v1, 0x4

    .line 380
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lcg1/o;->P:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 384
    .line 385
    if-nez v2, :cond_e

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_e
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    :goto_b
    iget-object v1, v0, Lcg1/o;->P:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 392
    .line 393
    if-eqz v1, :cond_f

    .line 394
    .line 395
    const/4 v2, -0x1

    .line 396
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;->setType(I)V

    .line 397
    .line 398
    .line 399
    :cond_f
    return-void
.end method

.method private final O()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcg1/o;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcg1/o;->I:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcg1/o;->T:Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "mQZoneIntimateSpaceEntranceView"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :cond_2
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->setUse8996UI(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcg1/o;->T:Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    move-object v2, v1

    .line 36
    :goto_0
    invoke-virtual {v2, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic o(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcg1/o;->L(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcg1/o;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcg1/o;->J(Lcg1/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/internal/Ref$ObjectRef;Lcg1/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcg1/o;->K(Lkotlin/jvm/internal/Ref$ObjectRef;Lcg1/o;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcg1/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcg1/o;->M(Lcg1/o;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcg1/o;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcg1/o;->G(Lcg1/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcg1/o;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg1/o;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic v(Lcg1/o;)Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg1/o;->U:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic w(Lcg1/o;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcg1/o;->K:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic x(Lcg1/o;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcg1/o;->K:J

    .line 2
    .line 3
    return-void
.end method

.method private final y(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private final z(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->O(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    :cond_1
    iget-object p1, p0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->beFriendDays:I

    .line 20
    .line 21
    if-lez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->lastAnimAfterFriendDays:I

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    return p2
.end method


# virtual methods
.method protected F(Lbg1/a;ILjava/util/List;)V
    .locals 6
    .param p1    # Lbg1/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbg1/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lbg1/a;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcg1/o;->D:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lbg1/a;->c()Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 15
    .line 16
    invoke-virtual {p1}, Lbg1/a;->a()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcg1/o;->H:I

    .line 21
    .line 22
    iget-object p1, p0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->beFriendDays:I

    .line 31
    .line 32
    if-gez p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p1, p0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p3, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    iget-object p3, p3, Lyf1/h;->h:Ljava/util/List;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object p3, p2

    .line 48
    :goto_0
    iput-object p3, p0, Lcg1/o;->e:Ljava/util/List;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p1, Lyf1/h;->c:Ljava/util/List;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 77
    .line 78
    iget-object v0, p0, Lcg1/o;->f:Ljava/util/HashMap;

    .line 79
    .line 80
    iget-wide v1, p3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "model"

    .line 87
    .line 88
    .line 89
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;

    .line 97
    .line 98
    iget-object p3, p0, Lcg1/o;->G:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 99
    .line 100
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->V(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcg1/o;->E()V

    .line 107
    .line 108
    .line 109
    iget-wide v0, p0, Lcg1/o;->K:J

    .line 110
    .line 111
    const-wide/16 v2, -0x1

    .line 112
    .line 113
    cmp-long p1, v0, v2

    .line 114
    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/intimate/header/a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/a;

    .line 118
    .line 119
    iget-object p3, p0, Lcg1/o;->D:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/header/a;->b(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    iput-wide v0, p0, Lcg1/o;->K:J

    .line 126
    .line 127
    :cond_5
    iget-object p1, p0, Lcg1/o;->e:Ljava/util/List;

    .line 128
    .line 129
    const/4 p3, 0x1

    .line 130
    if-eqz p1, :cond_d

    .line 131
    .line 132
    iget-object v0, p0, Lcg1/o;->E:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 133
    .line 134
    iget-object v1, p0, Lcg1/o;->D:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;->R0(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcg1/o;->E:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 140
    .line 141
    iget-wide v4, p0, Lcg1/o;->K:J

    .line 142
    .line 143
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;->T0(J)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcg1/o;->E:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;->setData(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcg1/o;->C:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/n;

    .line 152
    .line 153
    const-string/jumbo v1, "mRecyclerView"

    .line 154
    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget-object v4, p0, Lcg1/o;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    if-nez v4, :cond_6

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v4, p2

    .line 166
    :cond_6
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/n;

    .line 170
    .line 171
    const/high16 v4, 0x41e00000    # 28.0f

    .line 172
    .line 173
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/high16 v5, 0x41000000    # 8.0f

    .line 178
    .line 179
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/n;-><init>(II)V

    .line 184
    .line 185
    .line 186
    iget-object v4, p0, Lcg1/o;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    if-nez v4, :cond_8

    .line 189
    .line 190
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v4, p2

    .line 194
    :cond_8
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Lcg1/o;->C:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/n;

    .line 198
    .line 199
    move-object v0, p1

    .line 200
    check-cast v0, Ljava/util/Collection;

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    xor-int/2addr v0, p3

    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lyf1/j;

    .line 215
    .line 216
    invoke-virtual {p1}, Lyf1/j;->c()J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    long-to-int p1, v4

    .line 221
    iget-wide v4, p0, Lcg1/o;->K:J

    .line 222
    .line 223
    cmp-long v0, v4, v2

    .line 224
    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    iget-object v0, p0, Lcg1/o;->e:Ljava/util/List;

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    check-cast v0, Ljava/lang/Iterable;

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_c

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lyf1/j;

    .line 248
    .line 249
    invoke-virtual {v2}, Lyf1/j;->c()J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    long-to-int v3, v3

    .line 254
    iget-wide v4, p0, Lcg1/o;->K:J

    .line 255
    .line 256
    long-to-int v4, v4

    .line 257
    if-ne v3, v4, :cond_9

    .line 258
    .line 259
    invoke-virtual {v2}, Lyf1/j;->h()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_a

    .line 264
    .line 265
    iget-wide v2, p0, Lcg1/o;->K:J

    .line 266
    .line 267
    long-to-int p1, v2

    .line 268
    goto :goto_2

    .line 269
    :cond_a
    int-to-long v2, p1

    .line 270
    iput-wide v2, p0, Lcg1/o;->K:J

    .line 271
    .line 272
    iget-object v2, p0, Lcg1/o;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 273
    .line 274
    if-nez v2, :cond_b

    .line 275
    .line 276
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v2, p2

    .line 280
    :cond_b
    new-instance v3, Lcg1/j;

    .line 281
    .line 282
    invoke-direct {v3, p0}, Lcg1/j;-><init>(Lcg1/o;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_c
    const-string/jumbo v0, "bindData"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p1, v0}, Lcg1/o;->I(ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_d
    iget-object p1, p0, Lcg1/o;->V:Landroid/view/View;

    .line 296
    .line 297
    if-eqz p1, :cond_f

    .line 298
    .line 299
    new-instance p1, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 300
    .line 301
    invoke-direct {p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcg1/o;->V:Landroid/view/View;

    .line 305
    .line 306
    if-nez v0, :cond_e

    .line 307
    .line 308
    const-string/jumbo v0, "mCardView"

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_e
    move-object p2, v0

    .line 316
    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    iget-object v0, p0, Lcg1/o;->D:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->w(Landroid/content/Context;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_f
    return-void
.end method

.method public final I(ILjava/lang/String;)V
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string/jumbo v2, "from"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v2, v0, Lcg1/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "IntimateHeaderSection"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v1, v0, Lcg1/o;->e:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v5, p1

    move v6, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v7, Lyf1/j;

    .line 5
    invoke-virtual {v7}, Lyf1/j;->c()J

    move-result-wide v9

    long-to-int v6, v9

    if-ne v6, v5, :cond_4

    invoke-virtual {v7}, Lyf1/j;->h()Z

    move-result v6

    if-nez v6, :cond_4

    .line 6
    iget-object v5, v0, Lcg1/o;->e:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyf1/j;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lyf1/j;->c()J

    move-result-wide v5

    long-to-int v5, v5

    .line 7
    iget-object v6, v0, Lcg1/o;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_2

    const-string/jumbo v6, "mRecyclerView"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_2
    new-instance v7, Lcg1/k;

    invoke-direct {v7, v0}, Lcg1/k;-><init>(Lcg1/o;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_1
    move v6, v8

    goto :goto_0

    :cond_5
    move/from16 v5, p1

    .line 8
    :cond_6
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    iget-object v6, v0, Lcg1/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 10
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    move-result v8

    if-ne v8, v5, :cond_7

    .line 11
    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    .line 12
    :cond_8
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v6, :cond_9

    return-void

    .line 13
    :cond_9
    check-cast v6, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->e(J)Z

    move-result v6

    .line 14
    iget-object v7, v0, Lcg1/o;->Q:Landroid/widget/TextView;

    if-nez v7, :cond_a

    const-string/jumbo v7, "mTvRelationshipName"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_a
    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    move-result v8

    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    move-result v9

    invoke-static {v8, v9}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->o(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_b

    .line 15
    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    move-result v7

    add-int/2addr v7, v3

    goto :goto_3

    .line 16
    :cond_b
    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    move-result v7

    :goto_3
    const v8, 0x7f121cad

    .line 17
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->o(II)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 18
    iget-object v9, v0, Lcg1/o;->S:Landroid/widget/TextView;

    if-nez v9, :cond_c

    const-string/jumbo v9, "mTvRelationshipDay"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    :cond_c
    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->f()I

    move-result v10

    if-ge v10, v3, :cond_d

    goto :goto_4

    .line 19
    :cond_d
    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->f()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "\u5df2\u7ed1\u5b9a"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u5929"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 20
    :goto_4
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v8, v0, Lcg1/o;->T:Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;

    if-nez v8, :cond_e

    const-string/jumbo v8, "mQZoneIntimateSpaceEntranceView"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    :cond_e
    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->setIntimateHeaderType(I)V

    .line 22
    iget-object v8, v0, Lcg1/o;->X:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    const-string/jumbo v9, "mDownToUpViewSwitcher"

    if-nez v8, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    :cond_f
    const/4 v10, 0x4

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 23
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->g()I

    move-result v10

    if-lez v10, :cond_12

    .line 25
    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->g()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\u5bc6\u53cb\u503c"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u5206"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v10, v0, Lcg1/o;->X:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    if-nez v10, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    :cond_10
    new-instance v11, Lcg1/l;

    invoke-direct {v11, v1, v0}, Lcg1/l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcg1/o;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v10, v0, Lcg1/o;->X:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    if-nez v10, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    :cond_11
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    :cond_12
    iget-object v10, v0, Lcg1/o;->e:Ljava/util/List;

    if-eqz v10, :cond_15

    .line 29
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyf1/j;

    .line 30
    invoke-virtual {v11}, Lyf1/j;->c()J

    move-result-wide v12

    long-to-int v12, v12

    if-ne v12, v5, :cond_13

    .line 31
    invoke-virtual {v11}, Lyf1/j;->g()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_13

    .line 32
    invoke-virtual {v11}, Lyf1/j;->g()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v11, v0, Lcg1/o;->X:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    if-nez v11, :cond_14

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v4

    :cond_14
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 34
    :cond_15
    iget-object v9, v0, Lcg1/o;->F:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/g;

    invoke-virtual {v9, v8, v6}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/g;->n0(Ljava/util/List;Z)V

    .line 35
    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    move-result v8

    invoke-static {v8}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->m(I)Lkotlin/Triple;

    move-result-object v8

    .line 36
    iget-object v9, v0, Lcg1/o;->V:Landroid/view/View;

    const-string/jumbo v10, "mCardView"

    if-nez v9, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    .line 37
    :cond_16
    invoke-virtual {v8}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 38
    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v8}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 40
    sget-object v8, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->l()Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v15

    .line 41
    invoke-virtual {v8}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->i()F

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 42
    invoke-static/range {v12 .. v18}, Lcom/tencent/mobileqq/utils/ViewUtils;->createGradientDrawable(ILjava/lang/Integer;ILandroid/graphics/drawable/GradientDrawable$Orientation;FILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    sget-object v8, Lcom/tencent/mobileqq/activity/aio/intimate/header/l;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/l;

    iget-object v9, v0, Lcg1/o;->D:Ljava/lang/String;

    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    move-result v11

    invoke-virtual {v8, v9, v11}, Lcom/tencent/mobileqq/activity/aio/intimate/header/l;->f(Ljava/lang/String;I)I

    move-result v9

    const/4 v11, -0x1

    if-eq v9, v11, :cond_17

    .line 44
    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    move-result v11

    if-eq v9, v11, :cond_17

    .line 45
    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    move-result v11

    invoke-static {v11, v9}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->c(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_17
    move-object v9, v4

    .line 46
    :goto_6
    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    move-result v11

    iget-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    move-result v12

    invoke-static {v11, v12}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->c(II)Ljava/lang/String;

    move-result-object v11

    .line 47
    iget-object v12, v0, Lcg1/o;->U:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    if-eqz v12, :cond_1a

    .line 48
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_19

    .line 49
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    invoke-direct {v0, v13, v9}, Lcg1/o;->y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_18

    .line 50
    invoke-virtual {v12, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v13, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v13, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v12, v9, v13}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->X(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 52
    :cond_18
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v2, v9, v13}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const v9, 0x7f010265

    .line 53
    invoke-static {v2, v9}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 54
    iget-object v9, v0, Lcg1/o;->Z:Lcg1/o$b;

    invoke-virtual {v9, v11}, Lcg1/o$b;->b(Ljava/lang/String;)V

    .line 55
    iget-object v9, v0, Lcg1/o;->Z:Lcg1/o$b;

    iget-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    move-result v13

    int-to-long v13, v13

    invoke-virtual {v9, v13, v14}, Lcg1/o$b;->c(J)V

    .line 56
    iget-object v9, v0, Lcg1/o;->Z:Lcg1/o$b;

    invoke-virtual {v2, v9}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 57
    invoke-virtual {v12, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_7

    .line 58
    :cond_19
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v0, v9, v11}, Lcg1/o;->y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 59
    invoke-virtual {v12, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v9, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v12, v11, v9}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->X(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 61
    :cond_1a
    :goto_7
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-direct {v0, v2, v7, v11}, Lcg1/o;->N(Lcom/tencent/mobileqq/activity/aio/intimate/header/g;ILjava/lang/String;)V

    .line 62
    iget-object v2, v0, Lcg1/o;->V:Landroid/view/View;

    if-nez v2, :cond_1b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1b
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string/jumbo v7, "mCardView.context.resources"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v6}, Lcg1/o;->H(Landroid/content/res/Resources;Z)V

    .line 63
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_1c
    move-object v2, v4

    .line 64
    :goto_8
    iget-object v6, v0, Lcg1/o;->L:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    const-string/jumbo v7, "mIvSelfHead"

    if-nez v6, :cond_1d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_1d
    invoke-virtual {v6, v3, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->w(ILjava/lang/String;)V

    .line 65
    iget-object v6, v0, Lcg1/o;->L:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    if-nez v6, :cond_1e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_1e
    new-instance v7, Lcg1/m;

    invoke-direct {v7, v2}, Lcg1/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v2, v0, Lcg1/o;->M:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    const-string/jumbo v6, "mIvFriendHead"

    if-nez v2, :cond_1f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1f
    iget-object v7, v0, Lcg1/o;->D:Ljava/lang/String;

    invoke-virtual {v2, v3, v7}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->w(ILjava/lang/String;)V

    .line 67
    iget-object v2, v0, Lcg1/o;->M:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    if-nez v2, :cond_20

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_20
    move-object v4, v2

    :goto_9
    new-instance v2, Lcg1/n;

    invoke-direct {v2, v0}, Lcg1/n;-><init>(Lcg1/o;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v2, v0, Lcg1/o;->D:Ljava/lang/String;

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    move-result v3

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    move-result v4

    invoke-virtual {v8, v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/header/l;->m(Ljava/lang/String;II)V

    .line 69
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    move-result v4

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->c()J

    move-result-wide v6

    invoke-direct {v3, v5, v4, v6, v7}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;-><init>(IIJ)V

    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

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
    const-class v2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateQZoneIntimateSpaceEntranceInfoEvent;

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
    return-object v0
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcg1/d;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcg1/o;->U:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->startShimming(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcg1/o;->P:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;->g1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcg1/d;->l()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/header/a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcg1/o;->D:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, p0, Lcg1/o;->K:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/header/a;->f(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcg1/o;->T:Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "mQZoneIntimateSpaceEntranceView"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->q0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lbg1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcg1/o;->F(Lbg1/a;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcg1/o;->T:Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "mQZoneIntimateSpaceEntranceView"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;->q0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a0d0d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "containerView.findViewById(R.id.cardview)"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcg1/o;->V:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0a7776

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "containerView.findViewById(R.id.view_night_cover)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcg1/o;->W:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f0a72a6

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "containerView.findViewBy\u2026.id.tv_relationship_name)"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcg1/o;->Q:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0a71cd

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "containerView.findViewById(R.id.tv_level)"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcg1/o;->R:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, 0x7f0a72a5

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "containerView.findViewBy\u2026R.id.tv_relationship_day)"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v0, p0, Lcg1/o;->S:Landroid/widget/TextView;

    .line 84
    .line 85
    const v0, 0x7f0a2d2b

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "containerView.findViewBy\u2026ne_space_header_entrance)"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;

    .line 99
    .line 100
    iput-object v0, p0, Lcg1/o;->T:Lcom/tencent/mobileqq/activity/aio/intimate/header/QZoneIntimateSpaceEntranceView;

    .line 101
    .line 102
    const v0, 0x7f0a619f

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "containerView.findViewById(R.id.self_head_iv)"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 116
    .line 117
    iput-object v0, p0, Lcg1/o;->L:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 118
    .line 119
    const v0, 0x7f0a1d79

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "containerView.findViewById(R.id.friend_head_iv)"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 133
    .line 134
    iput-object v0, p0, Lcg1/o;->M:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 135
    .line 136
    const v0, 0x7f0a2894

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 144
    .line 145
    iput-object v0, p0, Lcg1/o;->P:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/HeaderProgressBar;

    .line 146
    .line 147
    const v0, 0x7f0a3023

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 155
    .line 156
    iput-object v0, p0, Lcg1/o;->U:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->updateRepeatCount(I)V

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/high16 v2, 0x41880000    # 17.0f

    .line 169
    .line 170
    cmpl-float v0, v0, v2

    .line 171
    .line 172
    const-string/jumbo v2, "mTvRelationshipName"

    .line 173
    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    if-lez v0, :cond_5

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v4, p0, Lcg1/o;->U:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 183
    .line 184
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v4, p0, Lcg1/o;->Q:Landroid/widget/TextView;

    .line 192
    .line 193
    if-nez v4, :cond_2

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v4, v3

    .line 199
    :cond_2
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v4, p0, Lcg1/o;->S:Landroid/widget/TextView;

    .line 207
    .line 208
    if-nez v4, :cond_3

    .line 209
    .line 210
    const-string/jumbo v4, "mTvRelationshipDay"

    .line 211
    .line 212
    .line 213
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v4, v3

    .line 217
    :cond_3
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v4, p0, Lcg1/o;->R:Landroid/widget/TextView;

    .line 225
    .line 226
    if-nez v4, :cond_4

    .line 227
    .line 228
    const-string/jumbo v4, "mTvLevel"

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object v4, v3

    .line 235
    :cond_4
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    const v0, 0x7f0a70eb

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string/jumbo v4, "containerView.findViewBy\u2026d.tv_down_to_up_switcher)"

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    check-cast v0, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 252
    .line 253
    iput-object v0, p0, Lcg1/o;->X:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 254
    .line 255
    const v0, 0x7f0a5f5e

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string/jumbo v4, "containerView.findViewById(R.id.rv_cover_view)"

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    check-cast v0, Lcom/tencent/mobileqq/intimate/EdgeTransparentView;

    .line 269
    .line 270
    iput-object v0, p0, Lcg1/o;->Y:Lcom/tencent/mobileqq/intimate/EdgeTransparentView;

    .line 271
    .line 272
    if-nez v0, :cond_6

    .line 273
    .line 274
    const-string/jumbo v0, "mCoverView"

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object v0, v3

    .line 281
    :cond_6
    const/4 v4, 0x4

    .line 282
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const/high16 v5, 0x42200000    # 40.0f

    .line 287
    .line 288
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    int-to-float v5, v5

    .line 293
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/intimate/EdgeTransparentView;->setPositionAndDrawSize(Ljava/lang/Integer;F)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcg1/o;->X:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 297
    .line 298
    if-nez v0, :cond_7

    .line 299
    .line 300
    const-string/jumbo v0, "mDownToUpViewSwitcher"

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object v0, v3

    .line 307
    :cond_7
    iget-object v4, p0, Lcg1/o;->F:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/g;

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->setAdapter(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$d;)V

    .line 310
    .line 311
    .line 312
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 313
    .line 314
    const/16 v4, 0x1c

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    if-lt v0, v4, :cond_9

    .line 318
    .line 319
    iget-object v0, p0, Lcg1/o;->Q:Landroid/widget/TextView;

    .line 320
    .line 321
    if-nez v0, :cond_8

    .line 322
    .line 323
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object v0, v3

    .line 327
    :cond_8
    invoke-static {v0, v5}, Landroidx/core/widget/k;->a(Landroid/widget/TextView;I)V

    .line 328
    .line 329
    .line 330
    :cond_9
    const v0, 0x7f0a5f57

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string/jumbo v2, "containerView.findViewById(R.id.rv_card)"

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 344
    .line 345
    iput-object v0, p0, Lcg1/o;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 346
    .line 347
    const-string/jumbo v2, "mRecyclerView"

    .line 348
    .line 349
    .line 350
    if-nez v0, :cond_a

    .line 351
    .line 352
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    move-object v0, v3

    .line 356
    :cond_a
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 357
    .line 358
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-direct {v4, v6, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcg1/o;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 369
    .line 370
    if-nez v0, :cond_b

    .line 371
    .line 372
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object v0, v3

    .line 376
    :cond_b
    iget-object v2, p0, Lcg1/o;->E:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lcg1/o;->E:Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;

    .line 382
    .line 383
    new-instance v2, Lcg1/o$d;

    .line 384
    .line 385
    invoke-direct {v2, p1, p0}, Lcg1/o$d;-><init>(Landroid/view/View;Lcg1/o;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f;->S0(Lcom/tencent/mobileqq/activity/aio/intimate/headerv2/f$c;)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_e

    .line 396
    .line 397
    iget-object v0, p0, Lcg1/o;->W:Landroid/view/View;

    .line 398
    .line 399
    const-string/jumbo v2, "mViewNightCover"

    .line 400
    .line 401
    .line 402
    if-nez v0, :cond_c

    .line 403
    .line 404
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    move-object v0, v3

    .line 408
    :cond_c
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcg1/o;->W:Landroid/view/View;

    .line 412
    .line 413
    if-nez v0, :cond_d

    .line 414
    .line 415
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_0

    .line 419
    :cond_d
    move-object v3, v0

    .line 420
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->i()F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->w(F)Landroid/graphics/drawable/Drawable;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 431
    .line 432
    .line 433
    :cond_e
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 438
    .line 439
    .line 440
    iput-boolean v1, p0, Lcg1/o;->J:Z

    .line 441
    .line 442
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/RequestQZoneIntimateSpaceEntranceEvent;

    .line 447
    .line 448
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/RequestQZoneIntimateSpaceEntranceEvent;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 455
    .line 456
    invoke-direct {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    iget-object v2, p0, Lcg1/o;->D:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->w(Landroid/content/Context;ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateQZoneIntimateSpaceEntranceInfoEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateQZoneIntimateSpaceEntranceInfoEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateQZoneIntimateSpaceEntranceInfoEvent;->getInfo()Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcg1/o;->I:Lqzone/QZIntimateSpaceRedDotReader$EntranceInfo;

    .line 12
    .line 13
    invoke-direct {p0}, Lcg1/o;->O()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
