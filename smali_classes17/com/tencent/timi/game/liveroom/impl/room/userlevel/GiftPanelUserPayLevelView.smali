.class public final Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$a;,
        Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;,
        Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;,
        Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetRealValueProgressRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 [2\u00020\u0001:\u0004\\]^_B1\u0008\u0007\u0012\u0008\u0010T\u001a\u0004\u0018\u00010S\u0012\u0006\u0010$\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010V\u001a\u0004\u0018\u00010U\u0012\u0008\u0008\u0002\u0010X\u001a\u00020W\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J2\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u001a\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J0\u0010\u0011\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0002J \u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0002J\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u001a\u001a\u00020\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018J\u000e\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001bJ\u000e\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0004J\u000e\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0004J\u0006\u0010 \u001a\u00020\u0002J\u0008\u0010!\u001a\u00020\u0002H\u0015R\u0014\u0010$\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010.\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u0018\u00100\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010+R\u0018\u00102\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010+R\u0018\u00105\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010;\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00104R\u001c\u0010?\u001a\u0008\u0018\u00010<R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001c\u0010C\u001a\u0008\u0018\u00010@R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001c\u0010G\u001a\u0008\u0018\u00010DR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010K\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010JR\u0016\u0010M\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010=R\u0018\u0010P\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010R\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010#\u00a8\u0006`"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "",
        "initView",
        "",
        "level",
        "goldCount",
        "nextLevelGoldDiff",
        "addGoldCount",
        "",
        "iconUrl",
        "c1",
        "m1",
        "curGoldCount",
        "",
        "refreshGoldPercent",
        "refreshAddPercent",
        "g1",
        "h1",
        "",
        "percent",
        "Landroid/view/View;",
        "view",
        "e1",
        "Landroid/view/View$OnClickListener;",
        "clickListener",
        "setUserLevelRightClickListener",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;",
        "userPayLevelData",
        "setUserPayLevelData",
        "setAddGoldCount",
        "f1",
        "release",
        "onDetachedFromWindow",
        "d",
        "Z",
        "isLandscapeStyle",
        "Landroid/widget/ImageView;",
        "e",
        "Landroid/widget/ImageView;",
        "userLevelShowIconIv",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "userLevelShowTv",
        "h",
        "userLevelNoneTv",
        "i",
        "userLevelUpgradeTipsTv",
        "m",
        "userLevelRightTv",
        "C",
        "Landroid/view/View;",
        "giftUserLevelProcessBg",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView;",
        "D",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView;",
        "giftUserLevelProgressGoldIncrease",
        "E",
        "giftUserLevelProgressRealValue",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;",
        "F",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;",
        "increaseAnim",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;",
        "G",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;",
        "setGiftGoldProgressRunnable",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetRealValueProgressRunnable;",
        "H",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetRealValueProgressRunnable;",
        "setRealValueProgressRunnable",
        "I",
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;",
        "J",
        "selectGiftAddGoldCount",
        "K",
        "curPercent",
        "L",
        "Landroid/view/View$OnClickListener;",
        "userLevelRightTvClickListener",
        "M",
        "isRelease",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;ZLandroid/util/AttributeSet;I)V",
        "N",
        "a",
        "b",
        "SetGiftGoldProgressRunnable",
        "SetRealValueProgressRunnable",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final N:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetRealValueProgressRunnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:J

.field private K:F

.field private L:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Z

.field private final d:Z

.field private e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->N:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;-><init>(Landroid/content/Context;ZLandroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLandroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0, p1, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iput-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->d:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->initView()V

    .line 7
    sget-object p1, Len4/b;->a:Len4/b;

    const-string/jumbo p2, "https://dlied5v6.qq.com/now/qq-live/fonts/EurostileNextPro-SemiBold\u7684.ttf"

    invoke-virtual {p1, p2}, Len4/b;->h(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLandroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;-><init>(Landroid/content/Context;ZLandroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic Q0(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->j1(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->b1(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S0(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->k1(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T0(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U0(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;)Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->D:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V0(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W0(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;)Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->F:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X0(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->F:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Y0(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Z0(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;FLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->e1(FLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b1(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->L:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final c1(JJJJLjava/lang/String;)V
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    move-wide v10, p1

    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->m1(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x1

    .line 10
    move-object v0, p0

    .line 11
    move-wide v1, p3

    .line 12
    move-wide/from16 v3, p7

    .line 13
    .line 14
    move-wide/from16 v5, p5

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->g1(JJJZZ)V

    .line 17
    .line 18
    .line 19
    move-wide v1, p1

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->h1(JJJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final e1(FLandroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->C:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/high16 v2, 0x40800000    # 4.0f

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    int-to-float v0, v0

    .line 22
    mul-float/2addr v0, p1

    .line 23
    const/16 p1, 0x64

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    div-float/2addr v0, p1

    .line 27
    const/4 p1, 0x0

    .line 28
    cmpg-float p1, v0, p1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v1

    .line 36
    :goto_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    float-to-int v0, v0

    .line 51
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final g1(JJJZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    if-eqz p7, :cond_3

    .line 14
    .line 15
    add-long v5, p1, p5

    .line 16
    .line 17
    cmp-long p7, v5, v3

    .line 18
    .line 19
    if-gtz p7, :cond_1

    .line 20
    .line 21
    move p7, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    long-to-float p7, p1

    .line 24
    mul-float/2addr p7, v2

    .line 25
    long-to-float v5, v5

    .line 26
    div-float/2addr p7, v5

    .line 27
    int-to-float v5, v1

    .line 28
    mul-float/2addr p7, v5

    .line 29
    :goto_0
    iput p7, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->K:F

    .line 30
    .line 31
    iget-object p7, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->H:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetRealValueProgressRunnable;

    .line 32
    .line 33
    if-eqz p7, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p7}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    new-instance p7, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetRealValueProgressRunnable;

    .line 39
    .line 40
    iget v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->K:F

    .line 41
    .line 42
    invoke-direct {p7, p0, v5}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetRealValueProgressRunnable;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;F)V

    .line 43
    .line 44
    .line 45
    iput-object p7, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->H:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetRealValueProgressRunnable;

    .line 46
    .line 47
    invoke-virtual {p0, p7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_3
    if-eqz p8, :cond_8

    .line 51
    .line 52
    cmp-long p7, p3, v3

    .line 53
    .line 54
    if-gtz p7, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->D:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const/16 p2, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :cond_5
    add-long/2addr p5, p1

    .line 68
    cmp-long p7, p5, v3

    .line 69
    .line 70
    if-gtz p7, :cond_6

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    add-long/2addr p1, p3

    .line 74
    long-to-float p1, p1

    .line 75
    mul-float/2addr p1, v2

    .line 76
    long-to-float p2, p5

    .line 77
    div-float/2addr p1, p2

    .line 78
    int-to-float p2, v1

    .line 79
    mul-float v0, p1, p2

    .line 80
    .line 81
    :goto_2
    iget p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->K:F

    .line 82
    .line 83
    const/high16 p2, 0x3f000000    # 0.5f

    .line 84
    .line 85
    add-float/2addr p1, p2

    .line 86
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/high16 p2, 0x42c80000    # 100.0f

    .line 91
    .line 92
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->G:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;

    .line 97
    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    :cond_7
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;

    .line 104
    .line 105
    invoke-direct {p2, p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;F)V

    .line 106
    .line 107
    .line 108
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->G:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;

    .line 109
    .line 110
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    :cond_8
    return-void
.end method

.method private final h1(JJJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Len4/b;->a:Len4/b;

    .line 7
    .line 8
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 9
    .line 10
    const-string/jumbo v3, "DEFAULT"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "https://dlied5v6.qq.com/now/qq-live/fonts/EurostileNextPro-SemiBold\u7684.ttf"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Len4/b;->g(Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long v0, p3, v0

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/c;

    .line 33
    .line 34
    invoke-direct {p1, p0, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-wide/32 p3, 0x7fffffff

    .line 42
    .line 43
    .line 44
    cmp-long p3, p5, p3

    .line 45
    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const p2, 0x7f121245

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const/4 p4, 0x2

    .line 65
    new-array p4, p4, [Ljava/lang/Object;

    .line 66
    .line 67
    const-wide/16 v0, 0x1

    .line 68
    .line 69
    add-long/2addr p1, v0

    .line 70
    long-to-int p1, p1

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p2, 0x0

    .line 76
    aput-object p1, p4, p2

    .line 77
    .line 78
    long-to-int p1, p5

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p2, 0x1

    .line 84
    aput-object p1, p4, p2

    .line 85
    .line 86
    const p1, 0x7f121246

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_1
    const-string/jumbo p2, "if (nextLevelGoldDiff ==\u2026          )\n            }"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/d;

    .line 100
    .line 101
    invoke-direct {p2, p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/d;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    :goto_2
    return-void
.end method

.method private final initView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d2039

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a757f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->e:Landroid/widget/ImageView;

    .line 21
    .line 22
    const v0, 0x7f0a7580

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->f:Landroid/widget/TextView;

    .line 32
    .line 33
    const v0, 0x7f0a757d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->h:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a7581

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->i:Landroid/widget/TextView;

    .line 54
    .line 55
    const v0, 0x7f0a757e

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->m:Landroid/widget/TextView;

    .line 65
    .line 66
    const v0, 0x7f0a1fe4

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->C:Landroid/view/View;

    .line 74
    .line 75
    const v0, 0x7f0a1fe5

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->D:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/CornerImageView;

    .line 85
    .line 86
    const v0, 0x7f0a1fe6

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->E:Landroid/view/View;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->m:Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/e;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/e;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->d:Z

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const-string/jumbo v0, "#191912"

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 124
    .line 125
    .line 126
    :goto_0
    sget-object v0, Len4/b;->a:Len4/b;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->m:Landroid/widget/TextView;

    .line 129
    .line 130
    const-string/jumbo v2, "https://dlied5v6.qq.com/now/qq-live/fonts/EurostileNextPro-SemiBold\u7684.ttf"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Len4/b;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private static final j1(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "+"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "#FFDF8B"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private static final k1(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;Ljava/lang/String;)V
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
    const-string/jumbo v0, "$contentText"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->i:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "#4DFFFFFF"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final m1(JLjava/lang/String;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->h:Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->h:Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->e:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    const-string/jumbo p3, "https://yuhengpic.gtimg.com/29f399a1feefe8d6432b05314cd63ed2.png"

    .line 50
    .line 51
    .line 52
    :cond_5
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p3, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->e:Landroid/widget/ImageView;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    :cond_6
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->f:Landroid/widget/TextView;

    .line 68
    .line 69
    if-nez p3, :cond_7

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_7
    sget-object v0, Len4/b;->a:Len4/b;

    .line 73
    .line 74
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 75
    .line 76
    const-string/jumbo v2, "DEFAULT"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "https://dlied5v6.qq.com/now/qq-live/fonts/EurostileNextPro-SemiBold\u7684.ttf"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Len4/b;->g(Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->f:Landroid/widget/TextView;

    .line 93
    .line 94
    if-nez p3, :cond_8

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :goto_4
    return-void
.end method


# virtual methods
.method public final f1(J)V
    .locals 10

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v2

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->J:J

    .line 9
    .line 10
    iget-object v9, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->I:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;

    .line 11
    .line 12
    if-eqz v9, :cond_1

    .line 13
    .line 14
    invoke-virtual {v9}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-wide v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->J:J

    .line 19
    .line 20
    invoke-virtual {v9}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    move-object v0, p0

    .line 27
    invoke-direct/range {v0 .. v8}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->g1(JJJZZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iget-wide v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->J:J

    .line 35
    .line 36
    invoke-virtual {v9}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->h1(JJJ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->H:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetRealValueProgressRunnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->G:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->M:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->G:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetGiftGoldProgressRunnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->H:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$SetRealValueProgressRunnable;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->F:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final setAddGoldCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->J:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUserLevelRightClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->L:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setUserPayLevelData(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;)V
    .locals 11
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userPayLevelData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->I:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    iget-wide v8, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->J:J

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/a;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v1 .. v10}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->c1(JJJJLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
