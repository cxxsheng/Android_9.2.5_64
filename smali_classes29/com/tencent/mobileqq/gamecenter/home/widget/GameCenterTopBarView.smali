.class public final Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$a;,
        Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$b;,
        Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 s2\u00020\u00012\u00020\u0002:\u0002tuB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010n\u001a\u0004\u0018\u00010m\u0012\u0008\u0008\u0002\u0010p\u001a\u00020o\u00a2\u0006\u0004\u0008q\u0010rJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0012\u0010\n\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0012\u0010\u000c\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u000bH\u0002J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u000bH\u0002J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0016\u0010\u0013\u001a\u00020\u00052\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0011H\u0002J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0014\u0010\u001a\u001a\u00020\u0005*\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u0011H\u0002J\u0008\u0010\u001b\u001a\u00020\u0005H\u0002J\u0008\u0010\u001c\u001a\u00020\u0005H\u0002J\u0017\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001dH\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010%\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020!H\u0000\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010&\u001a\u00020\u0005H\u0007J\u0008\u0010\'\u001a\u00020\u0005H\u0007J\u0017\u0010,\u001a\u00020\u00052\u0006\u0010)\u001a\u00020(H\u0000\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u00100\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020-H\u0000\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00105\u001a\u00020\u00052\u0006\u00102\u001a\u000201H\u0000\u00a2\u0006\u0004\u00083\u00104J\u001d\u00109\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002060\u0010H\u0000\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010?\u001a\u00020\u00052\u0006\u0010:\u001a\u00020(2\u0006\u0010<\u001a\u00020;H\u0000\u00a2\u0006\u0004\u0008=\u0010>J\u0019\u0010@\u001a\u0004\u0018\u00010;2\u0006\u0010:\u001a\u00020(H\u0000\u00a2\u0006\u0004\u0008@\u0010AR\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010P\u001a\u00020N8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010OR\u0016\u0010R\u001a\u00020\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010QR\u0016\u0010U\u001a\u00020S8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010TR \u0010Y\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u00180V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010\\\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010_\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u001e\u0010b\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010f\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010i\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0018\u0010l\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010k\u00a8\u0006v"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;",
        "Landroid/widget/FrameLayout;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Landroid/content/Context;",
        "context",
        "",
        "o",
        "v",
        "Lcom/tencent/mobileqq/gamecenter/home/model/TextData;",
        "data",
        "u",
        "Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;",
        "p",
        "s",
        "q",
        "A",
        "",
        "Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;",
        "rightButtons",
        "i",
        "buttonData",
        "h",
        "Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;",
        "buttonType",
        "Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;",
        "m",
        "k",
        "x",
        "z",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "j",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$b;",
        "listener",
        "setTopBarActionListener$qq_gamecenter_msg_impl_release",
        "(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$b;)V",
        "setTopBarActionListener",
        "onResume",
        "onPause",
        "",
        "pageId",
        "setPageId$qq_gamecenter_msg_impl_release",
        "(Ljava/lang/String;)V",
        "setPageId",
        "Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;",
        "setNavigationBarData$qq_gamecenter_msg_impl_release",
        "(Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;)V",
        "setNavigationBarData",
        "Lgn1/g;",
        "provider",
        "setPageReportDataProvider$qq_gamecenter_msg_impl_release",
        "(Lgn1/g;)V",
        "setPageReportDataProvider",
        "Lcom/tencent/mobileqq/gamecenter/home/model/f;",
        "setSearchBarKeywordData$qq_gamecenter_msg_impl_release",
        "(Ljava/util/List;)V",
        "setSearchBarKeywordData",
        "buttonId",
        "Lcom/tencent/mobileqq/gamecenter/home/model/d;",
        "redDotInfo",
        "setButtonRedDotInfo$qq_gamecenter_msg_impl_release",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/d;)V",
        "setButtonRedDotInfo",
        "n",
        "(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/home/model/d;",
        "Landroid/widget/ImageView;",
        "d",
        "Landroid/widget/ImageView;",
        "backButton",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "titleView",
        "Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;",
        "f",
        "Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;",
        "searchHintText",
        "Landroid/widget/RelativeLayout;",
        "Landroid/widget/RelativeLayout;",
        "searchContainer",
        "Landroid/widget/FrameLayout;",
        "searchRightBtnContainer",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/LinearLayout;",
        "rightIconsContainer",
        "",
        "C",
        "Ljava/util/Map;",
        "rightButtonsMap",
        "D",
        "Ljava/lang/String;",
        "mPageId",
        "E",
        "Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;",
        "topBarData",
        "F",
        "Ljava/util/List;",
        "searchKeywordData",
        "Lcom/tencent/mobileqq/gamecenter/home/utils/b;",
        "G",
        "Lcom/tencent/mobileqq/gamecenter/home/utils/b;",
        "expKit",
        "H",
        "Lgn1/g;",
        "pageReportDataProvider",
        "I",
        "Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$b;",
        "actionListener",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "J",
        "a",
        "b",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/home/model/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/gamecenter/home/utils/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lgn1/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/FrameLayout;

.field private m:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->J:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->C:Ljava/util/Map;

    const-string/jumbo p2, ""

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->D:Ljava/lang/String;

    .line 7
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/home/utils/b;

    invoke-direct {p2}, Lcom/tencent/mobileqq/gamecenter/home/utils/b;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->G:Lcom/tencent/mobileqq/gamecenter/home/utils/b;

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->o(Landroid/content/Context;)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->v()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->F:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/home/model/f;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$c;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/home/model/f;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v5, 0x7f0611d7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-direct {v3, v2, v4}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$c;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->f:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const-string/jumbo v3, "searchHintText"

    .line 62
    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v2

    .line 70
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;->setTextItemList(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->f:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v2, v0

    .line 82
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;->u()V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->t(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->l(Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->w(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->y(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->r(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;)Lgn1/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->H:Lgn1/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;)Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->E:Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->getButtonType()Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->m(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;)Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;->a(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->k(Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, -0x2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v3

    .line 31
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    :cond_2
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->m:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    const-string/jumbo v2, "rightIconsContainer"

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :cond_3
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v2, v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->C:Ljava/util/Map;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->getButtonId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final i(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "rightIconsContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->C:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->h(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private final k(Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/home/widget/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/d;-><init>(Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$this_bindOnClickListener"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$buttonData"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "this$0"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->getJumpUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/utils/c;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->getAttaReportData()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    sget-object v2, Lgn1/b;->a:Lgn1/b;

    .line 44
    .line 45
    iget-object v0, p2, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->H:Lgn1/g;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Lgn1/g;->j5()Lgn1/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    move-object v4, v0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x2

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static/range {v2 .. v7}, Lgn1/b;->e(Lgn1/b;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lgn1/h;Ljava/util/Map;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "context"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "tabId"

    .line 78
    .line 79
    .line 80
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->D:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "buttonId"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->getButtonId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    const-string/jumbo p1, "QQGameCenterTobBarRightButtonClickEvent"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p1, v1}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;->c()Lcom/tencent/mobileqq/gamecenter/home/model/d;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 p2, 0x0

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/d;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v1, 0x1

    .line 115
    if-ne v0, v1, :cond_2

    .line 116
    .line 117
    move p2, v1

    .line 118
    :cond_2
    if-eqz p2, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/d;->c()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;->b()V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;)Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "context"

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/home/widget/SingleImageButtonWidget;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x6

    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/gamecenter/home/widget/SingleImageButtonWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x6

    .line 48
    const/4 v13, 0x0

    .line 49
    move-object v8, p1

    .line 50
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/home/widget/LeftImageRightTextButtonWidget;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x6

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v0, p1

    .line 68
    move-object v1, v2

    .line 69
    move-object v2, v3

    .line 70
    move v3, v4

    .line 71
    move v4, v5

    .line 72
    move-object v5, v6

    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/home/widget/LeftImageRightTextButtonWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object p1
.end method

.method private final o(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d04f8

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f0a07a9

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "view.findViewById(R.id.backButton)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->d:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v0, 0x7f0a6bad

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "view.findViewById(R.id.titleText)"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    const v0, 0x7f0a604e

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "view.findViewById(R.id.searchHintText)"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->f:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

    .line 63
    .line 64
    const v0, 0x7f0a604b

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "view.findViewById(R.id.searchContainer)"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->h:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    const v0, 0x7f0a6054

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "view.findViewById(R.id.searchRightBtnContainer)"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v0, Landroid/widget/FrameLayout;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->i:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    const v0, 0x7f0a5cf2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "view.findViewById(R.id.rightIconsContainer)"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p1, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->m:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    return-void
.end method

.method private final p(Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "searchContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v1, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->s(Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->q(Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->A()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "searchContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/home/widget/h;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/h;-><init>(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;Landroid/view/View;)V
    .locals 12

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
    const-string/jumbo v0, "$data"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->f:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "searchHintText"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;->n()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->F:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/home/model/f;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v2, v1

    .line 48
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->getJumpUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x3

    .line 54
    const/4 v6, 0x2

    .line 55
    const/4 v7, 0x1

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    sget-object v8, Lcom/tencent/mobileqq/gamecenter/utils/SchemeUrlUtils;->a:Lcom/tencent/mobileqq/gamecenter/utils/SchemeUrlUtils;

    .line 59
    .line 60
    const/4 v9, 0x5

    .line 61
    new-array v9, v9, [Lkotlin/Pair;

    .line 62
    .line 63
    const-string/jumbo v10, "from"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v11, "index"

    .line 67
    .line 68
    .line 69
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    aput-object v10, v9, v4

    .line 74
    .line 75
    const-string/jumbo v10, "showText"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/home/model/f;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    aput-object v10, v9, v7

    .line 87
    .line 88
    const-string/jumbo v10, "showTextId"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/home/model/f;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    aput-object v10, v9, v6

    .line 100
    .line 101
    const-string/jumbo v10, "gamename"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/home/model/f;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    aput-object v10, v9, v5

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/home/model/f;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-nez v10, :cond_2

    .line 119
    .line 120
    const-string/jumbo v10, ""

    .line 121
    .line 122
    .line 123
    :cond_2
    const-string/jumbo v11, "actUrl"

    .line 124
    .line 125
    .line 126
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const/4 v11, 0x4

    .line 131
    aput-object v10, v9, v11

    .line 132
    .line 133
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const-string/jumbo v10, "url"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v3, v10, v9}, Lcom/tencent/mobileqq/gamecenter/utils/SchemeUrlUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v9, "onSearchClicked: jumpUrl: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const-string/jumbo v9, "GameCenterTopBarView"

    .line 163
    .line 164
    .line 165
    invoke-static {v9, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v8, v3}, Lcom/tencent/mobileqq/gamecenter/utils/c;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->getAttaReportData()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    sget-object v3, Lgn1/b;->a:Lgn1/b;

    .line 182
    .line 183
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->H:Lgn1/g;

    .line 184
    .line 185
    if-eqz p0, :cond_4

    .line 186
    .line 187
    invoke-interface {p0}, Lgn1/g;->j5()Lgn1/h;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    move-object p0, v1

    .line 193
    :goto_1
    new-array v8, v5, [Lkotlin/Pair;

    .line 194
    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/home/model/f;->e()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    move-object v10, v1

    .line 207
    :goto_2
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    aput-object v9, v8, v4

    .line 212
    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/home/model/f;->d()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :cond_6
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    aput-object v1, v8, v7

    .line 228
    .line 229
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    add-int/2addr v0, v7

    .line 234
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    aput-object v0, v8, v6

    .line 243
    .line 244
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v3, p1, p0, v0}, Lgn1/b;->d(Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lgn1/h;Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->getRightButton()Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "searchRightBtnContainer"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->i:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->i:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->getRightButton()Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->getButtonType()Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->m(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonType;)Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->getRightButton()Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;->a(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    const/4 v4, -0x1

    .line 58
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->i:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v3, v1

    .line 72
    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->i:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move-object v1, v0

    .line 84
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/home/widget/g;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/g;-><init>(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->i:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    move-object v1, p1

    .line 102
    :goto_1
    const/16 p1, 0x8

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-void
.end method

.method private static final t(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;Landroid/view/View;)V
    .locals 8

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
    const-string/jumbo v0, "$data"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->getRightButton()Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->getJumpUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/utils/c;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->getAttaReportData()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    sget-object v2, Lgn1/b;->a:Lgn1/b;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->H:Lgn1/g;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-interface {p0}, Lgn1/g;->j5()Lgn1/h;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_0
    move-object v4, p0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x2

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v2 .. v7}, Lgn1/b;->e(Lgn1/b;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lgn1/h;Ljava/util/Map;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/gamecenter/home/model/TextData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "titleView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v3, 0x8

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->e:Landroid/widget/TextView;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/TextData;->getText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->e:Landroid/widget/TextView;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v1, v0

    .line 48
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/TextData;->getThemeColor()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "backButton"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/home/widget/e;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/e;-><init>(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->I:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$b;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$b;->a()V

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

.method private final x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->G:Lcom/tencent/mobileqq/gamecenter/home/utils/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->h:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "searchContainer"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$1;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$1;-><init>(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/gamecenter/home/utils/b;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->E:Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;->getRightButtons()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->G:Lcom/tencent/mobileqq/gamecenter/home/utils/b;

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$2$1;

    .line 54
    .line 55
    invoke-direct {v4, v1, p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$2$1;-><init>(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/gamecenter/home/utils/b;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->f:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const-string/jumbo v0, "searchHintText"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v2, v0

    .line 74
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/home/widget/f;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/f;-><init>(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;->setTextIndexChangeListener(Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$b;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;I)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->G:Lcom/tencent/mobileqq/gamecenter/home/utils/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->F:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/home/model/f;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$3$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$startExposeReport$3$1;-><init>(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/home/utils/b;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->f:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "searchHintText"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;->setTextIndexChangeListener(Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->f:Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "searchHintText"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/widget/VerticalMarqueeTextView;->l(Landroidx/lifecycle/LifecycleOwner;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/home/model/d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "buttonId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->C:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;->c()Lcom/tencent/mobileqq/gamecenter/home/model/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method

.method public final onPause()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setButtonRedDotInfo$qq_gamecenter_msg_impl_release(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/gamecenter/home/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "buttonId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "redDotInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->C:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;->setRedDot(Lcom/tencent/mobileqq/gamecenter/home/model/d;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final setNavigationBarData$qq_gamecenter_msg_impl_release(Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->E:Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;->getTitle()Lcom/tencent/mobileqq/gamecenter/home/model/TextData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->u(Lcom/tencent/mobileqq/gamecenter/home/model/TextData;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;->getSearchBar()Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->p(Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/NavigationBarData;->getRightButtons()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->i(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final setPageId$qq_gamecenter_msg_impl_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->D:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setPageReportDataProvider$qq_gamecenter_msg_impl_release(Lgn1/g;)V
    .locals 1
    .param p1    # Lgn1/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "provider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->H:Lgn1/g;

    .line 8
    .line 9
    return-void
.end method

.method public final setSearchBarKeywordData$qq_gamecenter_msg_impl_release(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/home/model/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->F:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->A()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setTopBarActionListener$qq_gamecenter_msg_impl_release(Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->I:Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView$b;

    .line 8
    .line 9
    return-void
.end method
