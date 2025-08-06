.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;
.super Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ba;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/util/ex/c;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ba<",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSelectedGuildData;",
        ">;",
        "Lcom/tencent/guild/aio/util/ex/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0011\n\u0002\u0008\u0008\u0018\u0000 ]2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0001^B\u0007\u00a2\u0006\u0004\u0008[\u0010\\J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J(\u0010\u000f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0002J \u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J(\u0010\u0019\u001a\u00020\u00182\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\nH\u0002J\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J$\u0010!\u001a\u00020\u00062\u001a\u0010 \u001a\u0016\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001dj\n\u0012\u0004\u0012\u00020\u001e\u0018\u0001`\u001fH\u0002J\u0010\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u001eH\u0002J\u0008\u0010%\u001a\u00020$H\u0014J\u0012\u0010\'\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u0013H\u0014J\u0008\u0010(\u001a\u00020\u0006H\u0016J(\u0010/\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u00022\u0006\u0010+\u001a\u00020*2\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,H\u0014J\u0010\u00101\u001a\u00020\u00182\u0006\u00100\u001a\u00020\u0013H\u0016J\u0010\u00102\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0013H\u0016J\u0012\u00104\u001a\u00020\u00062\u0008\u00103\u001a\u0004\u0018\u00010\u0005H\u0016J\u0014\u00106\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u0005050\u001dH\u0016J\u0008\u00107\u001a\u00020\u0006H\u0016R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010A\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010>R\u0016\u0010C\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010>R\u0016\u0010E\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010>R\u0016\u0010H\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010I\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010GR\u0016\u0010J\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u0010GR\u0016\u0010M\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010N\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010LR\u0016\u0010O\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010LR\u0016\u0010R\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010T\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010QR\u0016\u0010V\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010QR\u001c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00130W8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ba;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSelectedGuildData;",
        "Lcom/tencent/guild/aio/util/ex/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "I",
        "Landroid/widget/TextView;",
        "textView",
        "",
        "guildName",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
        "medalList",
        "x",
        "Landroid/graphics/drawable/Drawable;",
        "urlDrawable",
        "H",
        "Landroid/view/View;",
        "tagContainer",
        "Lcom/tencent/biz/qui/quitagview/QUITagView;",
        "tagView",
        "label",
        "",
        "B",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/util/UpdateRecommendGuildsData;",
        "eventData",
        "E",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;",
        "Lkotlin/collections/ArrayList;",
        "guildsInfo",
        "y",
        "guildInfo",
        "z",
        "",
        "getViewStubLayoutId",
        "containerView",
        "onInitView",
        "onThemeChanged",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "F",
        "v",
        "onLongClick",
        "onClick",
        "event",
        "onReceiveEvent",
        "Ljava/lang/Class;",
        "getEventClass",
        "onDestroy",
        "Lcom/tencent/mobileqq/guild/component/RoundImageView;",
        "f",
        "Lcom/tencent/mobileqq/guild/component/RoundImageView;",
        "mBg",
        "Landroid/widget/ImageView;",
        "h",
        "Landroid/widget/ImageView;",
        "mTitle",
        "i",
        "mAvatarTop",
        "m",
        "mAvatarMid",
        "C",
        "mAvatarBottom",
        "D",
        "Landroid/widget/TextView;",
        "mNickTop",
        "mNickMid",
        "mNickBottom",
        "G",
        "Lcom/tencent/biz/qui/quitagview/QUITagView;",
        "mTagTop",
        "mTagMid",
        "mTagBottom",
        "J",
        "Landroid/view/View;",
        "mTagTopContainer",
        "K",
        "mTagMidContainer",
        "L",
        "mTagBottomContainer",
        "",
        "M",
        "[Landroid/view/View;",
        "viewList",
        "<init>",
        "()V",
        "N",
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
.field public static final N:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Q:I

.field private static final R:I


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Lcom/tencent/biz/qui/quitagview/QUITagView;

.field private H:Lcom/tencent/biz/qui/quitagview/QUITagView;

.field private I:Lcom/tencent/biz/qui/quitagview/QUITagView;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;

.field private L:Landroid/view/View;

.field private M:[Landroid/view/View;

.field private f:Lcom/tencent/mobileqq/guild/component/RoundImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->N:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->P:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/high16 v0, 0x41b00000    # 22.0f

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->Q:I

    .line 23
    .line 24
    const/high16 v0, 0x41400000    # 12.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->R:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/ba;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final B(Landroid/widget/TextView;Landroid/view/View;Lcom/tencent/biz/qui/quitagview/QUITagView;Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/j;-><init>(Landroid/widget/TextView;Landroid/view/View;Lcom/tencent/biz/qui/quitagview/QUITagView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private static final C(Landroid/widget/TextView;Landroid/view/View;Lcom/tencent/biz/qui/quitagview/QUITagView;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$textView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$tagContainer"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$tagView"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$label"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v0, 0x1

    .line 30
    if-le p0, v0, :cond_0

    .line 31
    .line 32
    const/16 p0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcom/tencent/biz/qui/quitagview/d;

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/biz/qui/quitagview/QUITagType;->FILL:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/biz/qui/quitagview/QUITagSize;->SMALL:Lcom/tencent/biz/qui/quitagview/QUITagSize;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {p0, p1, v0, v1, p3}, Lcom/tencent/biz/qui/quitagview/d;-><init>(Lcom/tencent/biz/qui/quitagview/QUITagType;Lcom/tencent/biz/qui/quitagview/QUITagSize;Lcom/tencent/biz/qui/quitagview/a;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p0}, Lcom/tencent/biz/qui/quitagview/QUITagView;->setConfig(Lcom/tencent/biz/qui/quitagview/d;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final E(Lcom/tencent/mobileqq/guild/discoveryv2/content/util/UpdateRecommendGuildsData;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleUpdateRecommendGuildsData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RecommendFeaturedGuildsSection"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/UpdateRecommendGuildsData;->getData()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->y(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final G(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;Landroid/view/View;)V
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
    const-string/jumbo v0, "v"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->onClick(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final H(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "   "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/text/style/ImageSpan;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p1, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/2addr p1, v2

    .line 35
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    add-int/lit8 p3, p3, 0x2

    .line 40
    .line 41
    const/16 v2, 0x21

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1, p3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final I()V
    .locals 11

    .line 1
    sget-object v8, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->f:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "mBg"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v9

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    sget-object v10, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 18
    .line 19
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/sfeed/guild_discover_selected_bg_dark.png"

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/sfeed/guild_discover_selected_bg.png"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->h:Landroid/widget/ImageView;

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
    move-object v1, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v1, v0

    .line 56
    :goto_2
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/sfeed/guild_discover_selected_title_dark.png"

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const-string/jumbo v0, "https://downv6.qq.com/innovate/guild/sfeed/guild_discover_selected_title.png"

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
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->G(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Landroid/widget/TextView;Landroid/view/View;Lcom/tencent/biz/qui/quitagview/QUITagView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->C(Landroid/widget/TextView;Landroid/view/View;Lcom/tencent/biz/qui/quitagview/QUITagView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->H(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/bh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "changeEnterToSpace(guildName)"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    check-cast p3, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;->getOfficialMedalInfoExt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProOfficialMedalInfoExt;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProOfficialMedalInfoExt;->getIsOffical()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v5, 0x1

    .line 53
    if-ne v3, v5, :cond_1

    .line 54
    .line 55
    move v4, v5

    .line 56
    :cond_1
    if-eqz v4, :cond_0

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    :cond_2
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/guild/util/av;->a:Lcom/tencent/mobileqq/guild/util/av$a;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection$bindNameAndMedal$1$1;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection$bindNameAndMedal$1$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->R:I

    .line 79
    .line 80
    invoke-virtual {v0, p3, v1, p1}, Lcom/tencent/mobileqq/guild/util/av$a;->g(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method private final y(Ljava/util/ArrayList;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->P:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1d

    .line 11
    .line 12
    sget-object v3, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/d;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->i:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "mAvatarTop"

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v4, v11

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v2

    .line 28
    :goto_0
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 34
    .line 35
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getGuildAvatar()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x1c

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->c(Lcom/tencent/mobileqq/guild/discoveryv2/util/d;Landroid/widget/ImageView;Ljava/lang/String;IIZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->D:Landroid/widget/TextView;

    .line 49
    .line 50
    const-string/jumbo v4, "mNickTop"

    .line 51
    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v3, v11

    .line 59
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 64
    .line 65
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getGuildName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string/jumbo v6, "guildsInfo[0].guildName"

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 80
    .line 81
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getMedals()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-direct {v0, v3, v5, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->x(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v5, "guildsInfo[0]"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 99
    .line 100
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->z(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->J:Landroid/view/View;

    .line 104
    .line 105
    const-string/jumbo v5, "mTagTopContainer"

    .line 106
    .line 107
    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v3, v11

    .line 114
    :cond_2
    const/16 v6, 0x8

    .line 115
    .line 116
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 124
    .line 125
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getGuildName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const v7, 0x7fffffff

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "it.labelName"

    .line 137
    .line 138
    .line 139
    const/4 v9, 0x1

    .line 140
    if-ge v3, v7, :cond_9

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 147
    .line 148
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getTagList()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string/jumbo v10, "guildsInfo[0].tagList"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    move-object v12, v10

    .line 173
    check-cast v12, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;

    .line 174
    .line 175
    invoke-interface {v12}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;->getLabelName()[B

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    array-length v12, v12

    .line 183
    if-nez v12, :cond_4

    .line 184
    .line 185
    move v12, v9

    .line 186
    goto :goto_1

    .line 187
    :cond_4
    move v12, v2

    .line 188
    :goto_1
    xor-int/2addr v12, v9

    .line 189
    if-eqz v12, :cond_3

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    move-object v10, v11

    .line 193
    :goto_2
    check-cast v10, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;

    .line 194
    .line 195
    if-eqz v10, :cond_9

    .line 196
    .line 197
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->D:Landroid/widget/TextView;

    .line 198
    .line 199
    if-nez v3, :cond_6

    .line 200
    .line 201
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v3, v11

    .line 205
    :cond_6
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->J:Landroid/view/View;

    .line 206
    .line 207
    if-nez v4, :cond_7

    .line 208
    .line 209
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v4, v11

    .line 213
    :cond_7
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->G:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 214
    .line 215
    if-nez v5, :cond_8

    .line 216
    .line 217
    const-string/jumbo v5, "mTagTop"

    .line 218
    .line 219
    .line 220
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v5, v11

    .line 224
    :cond_8
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;->getLabelName()[B

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 232
    .line 233
    new-instance v13, Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {v13, v10, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v3, v4, v5, v13}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->B(Landroid/widget/TextView;Landroid/view/View;Lcom/tencent/biz/qui/quitagview/QUITagView;Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    :cond_9
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 246
    .line 247
    if-eqz v3, :cond_13

    .line 248
    .line 249
    sget-object v12, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/d;

    .line 250
    .line 251
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->m:Landroid/widget/ImageView;

    .line 252
    .line 253
    if-nez v3, :cond_a

    .line 254
    .line 255
    const-string/jumbo v3, "mAvatarMid"

    .line 256
    .line 257
    .line 258
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v13, v11

    .line 262
    goto :goto_3

    .line 263
    :cond_a
    move-object v13, v3

    .line 264
    :goto_3
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getGuildAvatar()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v18, 0x1c

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    invoke-static/range {v12 .. v19}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->c(Lcom/tencent/mobileqq/guild/discoveryv2/util/d;Landroid/widget/ImageView;Ljava/lang/String;IIZILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->E:Landroid/widget/TextView;

    .line 287
    .line 288
    const-string/jumbo v4, "mNickMid"

    .line 289
    .line 290
    .line 291
    if-nez v3, :cond_b

    .line 292
    .line 293
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v3, v11

    .line 297
    :cond_b
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 302
    .line 303
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getGuildName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const-string/jumbo v10, "guildsInfo[1].guildName"

    .line 308
    .line 309
    .line 310
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 318
    .line 319
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getMedals()Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-direct {v0, v3, v5, v10}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->x(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const-string/jumbo v5, "guildsInfo[1]"

    .line 331
    .line 332
    .line 333
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 337
    .line 338
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->z(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->K:Landroid/view/View;

    .line 342
    .line 343
    const-string/jumbo v5, "mTagMidContainer"

    .line 344
    .line 345
    .line 346
    if-nez v3, :cond_c

    .line 347
    .line 348
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    move-object v3, v11

    .line 352
    :cond_c
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 360
    .line 361
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getGuildName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-ge v3, v7, :cond_13

    .line 370
    .line 371
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 376
    .line 377
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getTagList()Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const-string/jumbo v10, "guildsInfo[1].tagList"

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-eqz v10, :cond_f

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    move-object v12, v10

    .line 402
    check-cast v12, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;

    .line 403
    .line 404
    invoke-interface {v12}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;->getLabelName()[B

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    array-length v12, v12

    .line 412
    if-nez v12, :cond_e

    .line 413
    .line 414
    move v12, v9

    .line 415
    goto :goto_4

    .line 416
    :cond_e
    move v12, v2

    .line 417
    :goto_4
    xor-int/2addr v12, v9

    .line 418
    if-eqz v12, :cond_d

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_f
    move-object v10, v11

    .line 422
    :goto_5
    check-cast v10, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;

    .line 423
    .line 424
    if-eqz v10, :cond_13

    .line 425
    .line 426
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->E:Landroid/widget/TextView;

    .line 427
    .line 428
    if-nez v3, :cond_10

    .line 429
    .line 430
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move-object v3, v11

    .line 434
    :cond_10
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->K:Landroid/view/View;

    .line 435
    .line 436
    if-nez v4, :cond_11

    .line 437
    .line 438
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    move-object v4, v11

    .line 442
    :cond_11
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->H:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 443
    .line 444
    if-nez v5, :cond_12

    .line 445
    .line 446
    const-string/jumbo v5, "mTagMid"

    .line 447
    .line 448
    .line 449
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    move-object v5, v11

    .line 453
    :cond_12
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;->getLabelName()[B

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 461
    .line 462
    new-instance v13, Ljava/lang/String;

    .line 463
    .line 464
    invoke-direct {v13, v10, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v0, v3, v4, v5, v13}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->B(Landroid/widget/TextView;Landroid/view/View;Lcom/tencent/biz/qui/quitagview/QUITagView;Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    :cond_13
    const/4 v3, 0x2

    .line 471
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 476
    .line 477
    if-eqz v4, :cond_1d

    .line 478
    .line 479
    sget-object v12, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/d;

    .line 480
    .line 481
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->C:Landroid/widget/ImageView;

    .line 482
    .line 483
    if-nez v4, :cond_14

    .line 484
    .line 485
    const-string/jumbo v4, "mAvatarBottom"

    .line 486
    .line 487
    .line 488
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move-object v13, v11

    .line 492
    goto :goto_6

    .line 493
    :cond_14
    move-object v13, v4

    .line 494
    :goto_6
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 499
    .line 500
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getGuildAvatar()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/16 v18, 0x1c

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    invoke-static/range {v12 .. v19}, Lcom/tencent/mobileqq/guild/discoveryv2/util/d;->c(Lcom/tencent/mobileqq/guild/discoveryv2/util/d;Landroid/widget/ImageView;Ljava/lang/String;IIZILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->F:Landroid/widget/TextView;

    .line 517
    .line 518
    const-string/jumbo v5, "mNickBottom"

    .line 519
    .line 520
    .line 521
    if-nez v4, :cond_15

    .line 522
    .line 523
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    move-object v4, v11

    .line 527
    :cond_15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    check-cast v10, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 532
    .line 533
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getGuildName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    const-string/jumbo v12, "guildsInfo[2].guildName"

    .line 538
    .line 539
    .line 540
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    check-cast v12, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 548
    .line 549
    invoke-interface {v12}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getMedals()Ljava/util/ArrayList;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    invoke-direct {v0, v4, v10, v12}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->x(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    const-string/jumbo v10, "guildsInfo[2]"

    .line 561
    .line 562
    .line 563
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 567
    .line 568
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->z(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;)V

    .line 569
    .line 570
    .line 571
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->L:Landroid/view/View;

    .line 572
    .line 573
    const-string/jumbo v10, "mTagBottomContainer"

    .line 574
    .line 575
    .line 576
    if-nez v4, :cond_16

    .line 577
    .line 578
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    move-object v4, v11

    .line 582
    :cond_16
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 590
    .line 591
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getGuildName()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-ge v4, v7, :cond_1d

    .line 600
    .line 601
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 606
    .line 607
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getTagList()Ljava/util/ArrayList;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const-string/jumbo v3, "guildsInfo[2].tagList"

    .line 612
    .line 613
    .line 614
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_19

    .line 626
    .line 627
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    move-object v4, v3

    .line 632
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;

    .line 633
    .line 634
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;->getLabelName()[B

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    array-length v4, v4

    .line 642
    if-nez v4, :cond_18

    .line 643
    .line 644
    move v4, v9

    .line 645
    goto :goto_7

    .line 646
    :cond_18
    move v4, v2

    .line 647
    :goto_7
    xor-int/2addr v4, v9

    .line 648
    if-eqz v4, :cond_17

    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_19
    move-object v3, v11

    .line 652
    :goto_8
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;

    .line 653
    .line 654
    if-eqz v3, :cond_1d

    .line 655
    .line 656
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->F:Landroid/widget/TextView;

    .line 657
    .line 658
    if-nez v1, :cond_1a

    .line 659
    .line 660
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    move-object v1, v11

    .line 664
    :cond_1a
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->L:Landroid/view/View;

    .line 665
    .line 666
    if-nez v2, :cond_1b

    .line 667
    .line 668
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    move-object v2, v11

    .line 672
    :cond_1b
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->I:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 673
    .line 674
    if-nez v4, :cond_1c

    .line 675
    .line 676
    const-string/jumbo v4, "mTagBottom"

    .line 677
    .line 678
    .line 679
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_1c
    move-object v11, v4

    .line 684
    :goto_9
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLabel;->getLabelName()[B

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 692
    .line 693
    new-instance v5, Ljava/lang/String;

    .line 694
    .line 695
    invoke-direct {v5, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 696
    .line 697
    .line 698
    invoke-direct {v0, v1, v2, v11, v5}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->B(Landroid/widget/TextView;Landroid/view/View;Lcom/tencent/biz/qui/quitagview/QUITagView;Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    :cond_1d
    return-void
.end method

.method private final z(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getGuildId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;->h(J)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;->i(J)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getGuildId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;->g(J)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;->k(I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->P:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method protected F(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSelectedGuildData;ILjava/util/List;)V
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSelectedGuildData;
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
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSelectedGuildData;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "data"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSelectedGuildData;->getSelectedGuilds()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "RecommendSelectedGuildData data.selectedGuilds: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "RecommendFeaturedGuildsSection"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->I()V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSelectedGuildData;->getSelectedGuilds()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->y(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSelectedGuildData;->getSelectedGuilds()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "data.selectedGuilds"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    add-int/lit8 v5, v3, 0x1

    .line 78
    .line 79
    if-gez v3, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 82
    .line 83
    .line 84
    :cond_1
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;

    .line 85
    .line 86
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->M:[Landroid/view/View;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    const-string/jumbo v6, "viewList"

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v6, v7

    .line 98
    :cond_2
    invoke-static {v6, v3}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move-object v8, v6

    .line 103
    check-cast v8, Landroid/view/View;

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    new-instance v6, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/i;

    .line 108
    .line 109
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/i;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    sget-object v6, Lcom/tencent/mobileqq/guild/discoveryv2/util/b;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/b;

    .line 116
    .line 117
    sget-object v12, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 118
    .line 119
    sget-object v11, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSelectedGuildData;->getItemId()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/aw;->q()Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/e;->d()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    sub-int v6, p2, v6

    .line 149
    .line 150
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/RecommendReportHelperKt;->x(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/l;I)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSelectedGuildCard;->getGuildId()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :cond_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string/jumbo v6, "sgrp_channel_id"

    .line 169
    .line 170
    .line 171
    invoke-interface {v14, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string/jumbo v4, "sgrp_module_place"

    .line 179
    .line 180
    .line 181
    invoke-interface {v14, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v9, "em_sgrp_featured_channel_module_list"

    .line 185
    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x1a0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    invoke-static/range {v8 .. v18}, Lcom/tencent/mobileqq/guild/discoveryv2/util/b;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/util/Map;Ljava/lang/Double;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    move v3, v5

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_5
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
    const-class v2, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/UpdateRecommendGuildsData;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSelectedGuildData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->F(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/data/RecommendSelectedGuildData;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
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
    sget-object v1, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;->Z:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment$a;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v0, "v.context"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    new-instance v6, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 32
    .line 33
    invoke-direct {v6}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v7, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->P:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment$a;->d(Landroid/content/Context;ILjava/lang/String;ILcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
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
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a2292

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "containerView.findViewBy\u2026y_v2_recommend_guilds_bg)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->f:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 19
    .line 20
    const v0, 0x7f0a2293

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "containerView.findViewBy\u20262_recommend_guilds_title)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->h:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a2286

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "containerView.findViewBy\u2026_recommend_guild_avatar1)"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->i:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v0, 0x7f0a2287

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "containerView.findViewBy\u2026_recommend_guild_avatar2)"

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->m:Landroid/widget/ImageView;

    .line 70
    .line 71
    const v0, 0x7f0a2288

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "containerView.findViewBy\u2026_recommend_guild_avatar3)"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v0, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->C:Landroid/widget/ImageView;

    .line 87
    .line 88
    const v0, 0x7f0a2244

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "containerView.findViewBy\u2026v2_recommend_guild_nick1)"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->D:Landroid/widget/TextView;

    .line 104
    .line 105
    const v0, 0x7f0a2245

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "containerView.findViewBy\u2026v2_recommend_guild_nick2)"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v0, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->E:Landroid/widget/TextView;

    .line 121
    .line 122
    const v0, 0x7f0a2246

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "containerView.findViewBy\u2026v2_recommend_guild_nick3)"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v0, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->F:Landroid/widget/TextView;

    .line 138
    .line 139
    const v0, 0x7f0a228f

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "containerView.findViewBy\u2026_v2_recommend_guild_tag1)"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v0, Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->G:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 155
    .line 156
    const v0, 0x7f0a2290

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "containerView.findViewBy\u2026_v2_recommend_guild_tag2)"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v0, Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->H:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 172
    .line 173
    const v0, 0x7f0a2291

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v1, "containerView.findViewBy\u2026_v2_recommend_guild_tag3)"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast v0, Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->I:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 189
    .line 190
    const v0, 0x7f0a67ee

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v1, "containerView.findViewById(R.id.tag1)"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->J:Landroid/view/View;

    .line 204
    .line 205
    const v0, 0x7f0a67ef

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v1, "containerView.findViewById(R.id.tag2)"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->K:Landroid/view/View;

    .line 219
    .line 220
    const v0, 0x7f0a67f0

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v1, "containerView.findViewById(R.id.tag3)"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->L:Landroid/view/View;

    .line 234
    .line 235
    const/4 v0, 0x3

    .line 236
    new-array v0, v0, [Landroid/view/View;

    .line 237
    .line 238
    const v1, 0x7f0a210b

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string/jumbo v2, "containerView.findViewById(R.id.guild1)"

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    aput-object v1, v0, v2

    .line 253
    .line 254
    const v1, 0x7f0a210c

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string/jumbo v2, "containerView.findViewById(R.id.guild2)"

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/4 v2, 0x1

    .line 268
    aput-object v1, v0, v2

    .line 269
    .line 270
    const v1, 0x7f0a210d

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const-string/jumbo v1, "containerView.findViewById(R.id.guild3)"

    .line 278
    .line 279
    .line 280
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const/4 v1, 0x2

    .line 284
    aput-object p1, v0, v1

    .line 285
    .line 286
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->M:[Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string/jumbo v0, "rootView"

    .line 293
    .line 294
    .line 295
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {p1, p0}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->b(Landroid/view/View;Lcom/tencent/guild/aio/util/ex/c;)V

    .line 299
    .line 300
    .line 301
    :cond_0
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
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/UpdateRecommendGuildsData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/UpdateRecommendGuildsData;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->E(Lcom/tencent/mobileqq/guild/discoveryv2/content/util/UpdateRecommendGuildsData;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendFeaturedGuildsSection;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
