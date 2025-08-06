.class public final Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lta4/c;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$a;,
        Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/RelativeLayout;",
        "Lta4/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 U2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0002VWB#\u0012\u0008\u0010M\u001a\u0004\u0018\u00010L\u0012\u0008\u0010O\u001a\u0004\u0018\u00010N\u0012\u0006\u0010P\u001a\u00020\n\u00a2\u0006\u0004\u0008Q\u0010RB\u001b\u0008\u0016\u0012\u0008\u0010M\u001a\u0004\u0018\u00010L\u0012\u0006\u0010D\u001a\u00020B\u00a2\u0006\u0004\u0008Q\u0010SB\'\u0008\u0016\u0012\u0008\u0010M\u001a\u0004\u0018\u00010L\u0012\n\u0008\u0002\u0010O\u001a\u0004\u0018\u00010N\u0012\u0006\u0010D\u001a\u00020B\u00a2\u0006\u0004\u0008Q\u0010TJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0003J\"\u0010\u000e\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u0013\u001a\u00020\u00052\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0002J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\nH\u0002J\u0008\u0010\u0016\u001a\u00020\u0005H\u0002J\u0012\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\nH\u0002J\u0008\u0010\u0019\u001a\u00020\u0005H\u0002J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\nH\u0002J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\nH\u0002J\u0010\u0010 \u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\nH\u0002J\u0014\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\"0!H\u0002J \u0010$\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0012\u0010&\u001a\u00020\u00052\u0008\u0010%\u001a\u0004\u0018\u00010\u0004H\u0016J(\u0010*\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040(\u0018\u00010\'j\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040(\u0018\u0001`)H\u0016J\u0010\u0010-\u001a\u00020\u00052\u0006\u0010,\u001a\u00020+H\u0016J\u0010\u0010.\u001a\u00020\u00052\u0006\u0010,\u001a\u00020+H\u0016J\u0010\u0010/\u001a\u00020\u00052\u0006\u0010,\u001a\u00020+H\u0016J\u0008\u00100\u001a\u00020\u0005H\u0016J\u0010\u00101\u001a\u00020\u00052\u0006\u0010,\u001a\u00020+H\u0016J\u0010\u00102\u001a\u00020\u00052\u0006\u0010,\u001a\u00020+H\u0016J\u0008\u00103\u001a\u00020\u0005H\u0014J\u0008\u00104\u001a\u00020\u0005H\u0014R\u0016\u00107\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u00106R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u00108R\u0016\u0010;\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010A\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010@R\u0018\u0010D\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010CR\u0016\u0010G\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010H\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010FR\u0016\u0010K\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;",
        "Landroid/widget/RelativeLayout;",
        "Lta4/c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "l",
        "k",
        "Lcom/tencent/sqshow/zootopia/data/g;",
        "data",
        "",
        "position",
        "",
        "requestId",
        "o",
        "i",
        "",
        "Luv4/g;",
        "mediaList",
        "j",
        "count",
        "q",
        "f",
        "type",
        "g",
        "c",
        "xYaxis",
        "p",
        "status",
        "",
        "m",
        "selectedPos",
        "n",
        "",
        "",
        "e",
        "d",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lta4/b;",
        "selectInfo",
        "e0",
        "w",
        "K",
        "onDestroy",
        "x",
        "D",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Lq94/at;",
        "Lq94/at;",
        "binding",
        "Lcom/tencent/sqshow/zootopia/data/g;",
        "Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;",
        "Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;",
        "playerView",
        "Landroidx/viewpager/widget/ViewPager;",
        "h",
        "Landroidx/viewpager/widget/ViewPager;",
        "viewpager",
        "Ljava/lang/String;",
        "sourceId",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "sourceCurrent",
        "C",
        "I",
        "currentPosition",
        "adapterPosition",
        "E",
        "Z",
        "shouldResumePlay",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "F",
        "a",
        "b",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:I


# instance fields
.field private C:I

.field private D:I

.field private E:Z

.field private d:Lq94/at;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/sqshow/zootopia/data/g;

.field private f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

.field private h:Landroidx/viewpager/widget/ViewPager;

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->F:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$a;

    .line 8
    .line 9
    const/high16 v0, 0x42600000    # 56.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->G:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lq94/at;->g(Landroid/view/LayoutInflater;)Lq94/at;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "sourceCurrent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    invoke-virtual {p1}, Lq94/at;->f()Landroid/widget/RelativeLayout;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 6
    invoke-static {p3}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->i:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->m:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 8
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "sourceCurrent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;)Lq94/at;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;)Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/g;->d:Lcom/tencent/sqshow/zootopia/data/g$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 4
    .line 5
    const-string/jumbo v2, "data"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/data/g$a;->d(Lcom/tencent/sqshow/zootopia/data/g;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Luv4/g;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget v1, v1, Luv4/g;->f:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v4

    .line 34
    :goto_0
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v5, v3

    .line 42
    :cond_2
    invoke-virtual {v0, v5}, Lcom/tencent/sqshow/zootopia/data/g$a;->d(Lcom/tencent/sqshow/zootopia/data/g;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Luv4/g;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget v0, v0, Luv4/g;->g:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v0, v4

    .line 60
    :goto_1
    const/4 v5, 0x1

    .line 61
    const-string/jumbo v6, "DressDetailHorizontalView"

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_11

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lcom/tencent/richmediabrowser/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    add-int/2addr v2, v7

    .line 87
    sget v7, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->G:I

    .line 88
    .line 89
    sub-int/2addr v2, v7

    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "videoWidth= "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, ", videoHeight= "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, ", real height= "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->a:Lcom/tencent/sqshow/zootopia/utils/VideoUtils;

    .line 130
    .line 131
    invoke-virtual {v5, v1, v0}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->s(II)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const-string/jumbo v7, "viewpager"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, "playerView"

    .line 139
    .line 140
    .line 141
    const/4 v9, -0x1

    .line 142
    if-nez v6, :cond_d

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v5, v6}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->k(Landroid/content/Context;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    invoke-virtual {v5, v1, v0}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->m(II)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {v5, v1, v0}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->r(II)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    const/4 v6, 0x2

    .line 166
    if-eqz v4, :cond_9

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->h:Landroidx/viewpager/widget/ViewPager;

    .line 169
    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v3

    .line 176
    :cond_6
    invoke-virtual {v5, v0, v9, v9}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->p(Landroid/view/View;II)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 180
    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v0, v3

    .line 187
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->m()Landroid/widget/ImageView;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v5, v0, v9, v9}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->p(Landroid/view/View;II)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 195
    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    move-object v3, v0

    .line 203
    :goto_2
    invoke-virtual {v5, v3, v9, v9}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->p(Landroid/view/View;II)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v6}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->p(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->h:Landroidx/viewpager/widget/ViewPager;

    .line 211
    .line 212
    if-nez v4, :cond_a

    .line 213
    .line 214
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v4, v3

    .line 218
    :cond_a
    invoke-virtual {v5, v2, v4, v1, v0}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->q(ILandroid/view/View;II)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 222
    .line 223
    if-nez v2, :cond_b

    .line 224
    .line 225
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v2, v3

    .line 229
    :cond_b
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->m()Landroid/widget/ImageView;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v5, v2, v1, v0}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->p(Landroid/view/View;II)V

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 237
    .line 238
    if-nez v2, :cond_c

    .line 239
    .line 240
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_c
    move-object v3, v2

    .line 245
    :goto_3
    invoke-virtual {v5, v3, v1, v0}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->p(Landroid/view/View;II)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0, v6}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->p(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    :goto_4
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->h:Landroidx/viewpager/widget/ViewPager;

    .line 253
    .line 254
    if-nez v6, :cond_e

    .line 255
    .line 256
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v6, v3

    .line 260
    :cond_e
    invoke-virtual {v5, v2, v6, v1, v0}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->q(ILandroid/view/View;II)V

    .line 261
    .line 262
    .line 263
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 264
    .line 265
    if-nez v6, :cond_f

    .line 266
    .line 267
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v6, v3

    .line 271
    :cond_f
    invoke-virtual {v6, v2, v1, v0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->i(III)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 275
    .line 276
    if-nez v0, :cond_10

    .line 277
    .line 278
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_10
    move-object v3, v0

    .line 283
    :goto_5
    invoke-virtual {v5, v3, v9, v2}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->p(Landroid/view/View;II)V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0, v4}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->p(I)V

    .line 287
    .line 288
    .line 289
    :goto_6
    return-void

    .line 290
    :cond_11
    :goto_7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 291
    .line 292
    if-nez v0, :cond_12

    .line 293
    .line 294
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_12
    move-object v3, v0

    .line 299
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v1, "width or height is 0, id= "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v1, ".outfitWorksInfo?.attributeInfo?.id"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method private final e()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhd4/a;->a:Lhd4/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lhd4/a;->a(Luv4/n;Ljava/lang/String;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private final f()V
    .locals 8

    .line 1
    const-string/jumbo v0, "changePrivacy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DressDetailHorizontalView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 12
    .line 13
    const-string/jumbo v1, "data"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v3

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Luv4/n;->c:Luv4/s;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-wide v4, v0, Luv4/s;->a:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v3

    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, v0, Luv4/n;->a:Luv4/j;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget v0, v0, Luv4/j;->e:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v0, v3

    .line 64
    :goto_1
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 65
    .line 66
    iget-object v6, v6, Lq94/at;->c:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailDesView;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 69
    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v7, v3

    .line 76
    :cond_4
    invoke-virtual {v7}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    iget-object v7, v7, Luv4/n;->a:Luv4/j;

    .line 83
    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    iget v2, v7, Luv4/j;->e:I

    .line 87
    .line 88
    :cond_5
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 89
    .line 90
    if-nez v7, :cond_6

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v7, v3

    .line 96
    :cond_6
    invoke-virtual {v7}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    iget-object v1, v1, Luv4/n;->a:Luv4/j;

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    iget-object v3, v1, Luv4/j;->a:Ljava/lang/String;

    .line 107
    .line 108
    :cond_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v6, v2, v3, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailDesView;->n(ILjava/lang/String;Ljava/lang/Long;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/w;->a:Lcom/tencent/sqshow/zootopia/utils/w;

    .line 116
    .line 117
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/utils/w;->c(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_9

    .line 126
    .line 127
    if-nez v0, :cond_8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v1, 0x2

    .line 135
    if-ne v0, v1, :cond_9

    .line 136
    .line 137
    invoke-direct {p0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->g(I)V

    .line 138
    .line 139
    .line 140
    :cond_9
    :goto_2
    return-void
.end method

.method private final g(I)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "configureFeedVisible, type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DressDetailHorizontalView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v3, 0x4

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "configureFeedVisible, set video visible"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 37
    .line 38
    iget-object p1, p1, Lq94/at;->j:Lq94/ax;

    .line 39
    .line 40
    invoke-virtual {p1}, Lq94/ax;->f()Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 48
    .line 49
    iget-object p1, p1, Lq94/at;->k:Landroidx/viewpager/widget/ViewPager;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 55
    .line 56
    iget-object p1, p1, Lq94/at;->h:Lq94/av;

    .line 57
    .line 58
    invoke-virtual {p1}, Lq94/av;->f()Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-string/jumbo v4, "configureFeedVisible, set special view, privacy visible"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const-string/jumbo v5, "playerView"

    .line 76
    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v4

    .line 84
    :cond_1
    const-string/jumbo v6, ""

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->setVideoUrl(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v4

    .line 98
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->A()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 102
    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-object v4, v1

    .line 110
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->J()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 114
    .line 115
    iget-object v1, v1, Lq94/at;->j:Lq94/ax;

    .line 116
    .line 117
    invoke-virtual {v1}, Lq94/ax;->f()Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 125
    .line 126
    iget-object v1, v1, Lq94/at;->d:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 132
    .line 133
    iget-object v1, v1, Lq94/at;->c:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailDesView;

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 139
    .line 140
    iget-object v1, v1, Lq94/at;->k:Landroidx/viewpager/widget/ViewPager;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 146
    .line 147
    iget-object v1, v1, Lq94/at;->h:Lq94/av;

    .line 148
    .line 149
    invoke-virtual {v1}, Lq94/av;->f()Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 157
    .line 158
    iget-object v1, v1, Lq94/at;->h:Lq94/av;

    .line 159
    .line 160
    iget-object v1, v1, Lq94/av;->b:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    if-eq p1, v2, :cond_6

    .line 166
    .line 167
    const/4 v0, 0x2

    .line 168
    if-eq p1, v0, :cond_5

    .line 169
    .line 170
    const/4 v0, 0x3

    .line 171
    if-eq p1, v0, :cond_4

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const v0, 0x770b01dd

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const-string/jumbo p1, "context.getString(R.stri\u2026an_dress_detail_ban_tips)"

    .line 186
    .line 187
    .line 188
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const v0, 0x770b01df

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const-string/jumbo p1, "context.getString(R.stri\u2026ss_detail_invisible_tips)"

    .line 204
    .line 205
    .line 206
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const v0, 0x770b01de

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    const-string/jumbo p1, "context.getString(R.stri\u2026dress_detail_delete_tips)"

    .line 222
    .line 223
    .line 224
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 228
    .line 229
    iget-object p1, p1, Lq94/at;->h:Lq94/av;

    .line 230
    .line 231
    iget-object p1, p1, Lq94/av;->c:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method static synthetic h(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->g(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final i(Lcom/tencent/sqshow/zootopia/data/g;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/sqshow/zootopia/data/g;->d:Lcom/tencent/sqshow/zootopia/data/g$a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/sqshow/zootopia/data/g$a;->d(Lcom/tencent/sqshow/zootopia/data/g;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/zootopia/e;->a:Lcom/tencent/mobileqq/zootopia/e;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Luv4/g;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v2

    .line 24
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zootopia/e;->a(Luv4/g;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 29
    .line 30
    iget-object v3, v3, Lq94/at;->c:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailDesView;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->m:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 33
    .line 34
    invoke-virtual {v3, v0, v4}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailDesView;->i(Luv4/n;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->m:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 42
    .line 43
    iget-object v5, v4, Lq94/at;->d:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;

    .line 44
    .line 45
    iget-object v4, v4, Lq94/at;->f:Lcom/tencent/sqshow/zootopia/card/view/ZootopiaDoublePraiseView;

    .line 46
    .line 47
    invoke-virtual {v5, v0, v4, v3}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;->C(Luv4/n;Lcom/tencent/sqshow/zootopia/card/view/ZootopiaDoublePraiseView;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->c()V

    .line 51
    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->j(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->q(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 64
    .line 65
    iget-object v0, v0, Lq94/at;->j:Lq94/ax;

    .line 66
    .line 67
    iget-object v3, v0, Lq94/ax;->c:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 68
    .line 69
    const-string/jumbo v0, "binding.videoLayout.playerView"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Luv4/g;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, v0, Luv4/g;->c:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v0, v2

    .line 89
    :goto_1
    const-string/jumbo v1, ""

    .line 90
    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    move-object v4, v1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v4, v0

    .line 97
    :goto_2
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v8, 0xe

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v3 .. v9}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->setCoverUrl$default(Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;Ljava/lang/String;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    const-string/jumbo v0, "playerView"

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v2

    .line 117
    :cond_5
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Luv4/g;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    iget-object v2, p1, Luv4/g;->a:Ljava/lang/String;

    .line 128
    .line 129
    :cond_6
    if-nez v2, :cond_7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move-object v1, v2

    .line 133
    :goto_3
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->setVideoUrl(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_4
    return-void
.end method

.method private final j(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Luv4/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handlePicData: mediaList: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DressDetailHorizontalView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "playerView"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_0
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lkd4/a;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$c;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$c;-><init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Lkd4/a;-><init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$b;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 53
    .line 54
    iget-object v1, v1, Lq94/at;->k:Landroidx/viewpager/widget/ViewPager;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 60
    .line 61
    iget-object v2, v1, Lq94/at;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;

    .line 62
    .line 63
    iget-object v1, v1, Lq94/at;->k:Landroidx/viewpager/widget/ViewPager;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lkd4/a;->g(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lkd4/a;->getCount()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->q(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final k()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/at;->j:Lq94/ax;

    .line 4
    .line 5
    iget-object v0, v0, Lq94/ax;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    const-string/jumbo v1, "binding.videoLayout.stopIcon"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 14
    .line 15
    iget-object v1, v1, Lq94/at;->e:Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$d;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$d;-><init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout;->setOnDoubleClickListener(Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout$b;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 26
    .line 27
    iget-object v1, v1, Lq94/at;->e:Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$e;

    .line 30
    .line 31
    invoke-direct {v2, v0, p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$e;-><init>(Landroid/widget/ImageView;Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout;->setOnTapClickListener(Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout$d;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/at;->j:Lq94/ax;

    .line 4
    .line 5
    iget-object v0, v0, Lq94/ax;->c:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 6
    .line 7
    const-string/jumbo v1, "binding.videoLayout.playerView"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 16
    .line 17
    iget-object v0, v0, Lq94/at;->k:Landroidx/viewpager/widget/ViewPager;

    .line 18
    .line 19
    const-string/jumbo v1, "binding.viewPager"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->h:Landroidx/viewpager/widget/ViewPager;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->k()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final m(I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method private final n(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->D:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private final o(Lcom/tencent/sqshow/zootopia/data/g;ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "data: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", position: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "DressDetailHorizontalView"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Luv4/n;->a:Luv4/j;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, v0, Luv4/j;->a:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v0, v1

    .line 50
    :goto_0
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    move-object v0, v3

    .line 56
    :cond_1
    const/4 v4, 0x0

    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    move p2, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move p2, v4

    .line 68
    :goto_1
    if-eqz p2, :cond_4

    .line 69
    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    move-object p3, v3

    .line 73
    :cond_3
    move-object v0, p3

    .line 74
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/g;->b()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_8

    .line 79
    .line 80
    if-eq p2, v2, :cond_7

    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    if-eq p2, p1, :cond_6

    .line 84
    .line 85
    const/4 p1, 0x3

    .line 86
    if-eq p2, p1, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanBanWorkItemEvent;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanBanWorkItemEvent;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;

    .line 96
    .line 97
    invoke-direct {v1, v0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;-><init>(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDeleteWorkItemEvent;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDeleteWorkItemEvent;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    invoke-static {p0, v4, v2, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->h(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;IILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->i(Lcom/tencent/sqshow/zootopia/data/g;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    if-eqz v1, :cond_9

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    return-void
.end method

.method private final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "playerView"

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
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->setXYaxis(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->q()Lcom/tencent/sqshow/zootopia/player/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/player/c;->setXYaxis(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v1, p1

    .line 42
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method private final q(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "updateIndicator: count: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, ", hide"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v1, "DressDetailHorizontalView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 35
    .line 36
    iget-object p1, p1, Lq94/at;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 43
    .line 44
    iget-object p1, p1, Lq94/at;->i:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 51
    .line 52
    iget-object v0, v0, Lq94/at;->k:Landroidx/viewpager/widget/ViewPager;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$f;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$f;-><init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public D(Lta4/b;)V
    .locals 4
    .param p1    # Lta4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lta4/b;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lta4/b;->a()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->C:I

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "onFeedUnSelected, position: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", next: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ", currentPosition: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "DressDetailHorizontalView"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    const-string/jumbo p1, "playerView"

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->J()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public K(Lta4/b;)V
    .locals 2
    .param p1    # Lta4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "onStop"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "DressDetailHorizontalView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lcom/tencent/sqshow/zootopia/data/g;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->D:I

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->o(Lcom/tencent/sqshow/zootopia/data/g;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e0(Lta4/b;)V
    .locals 5
    .param p1    # Lta4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onResumed"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "DressDetailHorizontalView"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lta4/b;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->n(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->E:Z

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 32
    .line 33
    const-string/jumbo v0, "playerView"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v1

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->r()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move p1, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move p1, v2

    .line 60
    :goto_1
    if-nez p1, :cond_4

    .line 61
    .line 62
    iput-boolean v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->E:Z

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 65
    .line 66
    iget-object p1, p1, Lq94/at;->j:Lq94/ax;

    .line 67
    .line 68
    iget-object p1, p1, Lq94/ax;->d:Landroid/widget/ImageView;

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->c()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v1

    .line 85
    :cond_3
    invoke-static {p1, v3, v3, v2, v1}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->y(Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;ZZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDeleteWorkItemEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDressDetailSettingsEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanBanWorkItemEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/sqshow/zootopia/recommend/common/event/ZplanConfigChangeEvent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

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

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "DressDetailHorizontalView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "playerView"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->H()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 5
    .line 6
    iget-object v0, v0, Lq94/at;->e:Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout;->t()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "playerView"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->J()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 8
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveEvent, event: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DressDetailHorizontalView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDressDetailSettingsEvent;

    .line 27
    .line 28
    const-string/jumbo v3, "data"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v0, :cond_8

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDressDetailSettingsEvent;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDressDetailSettingsEvent;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v4

    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Luv4/n;->b:Luv4/l;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Luv4/l;->a:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v0, v4

    .line 62
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    sget-object p1, Lld4/h;->a:Lld4/h;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v4

    .line 83
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget-object v1, v1, Luv4/n;->a:Luv4/j;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget-object v1, v1, Luv4/j;->a:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v1, v4

    .line 97
    :goto_1
    if-nez v1, :cond_5

    .line 98
    .line 99
    const-string/jumbo v1, ""

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 103
    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v4, v5

    .line 111
    :goto_2
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    iget-object v3, v3, Luv4/n;->a:Luv4/j;

    .line 118
    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    iget v2, v3, Luv4/j;->e:I

    .line 122
    .line 123
    :cond_7
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e()Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string/jumbo v4, "dt_pgid"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "pg_zplan_outfit_detail"

    .line 131
    .line 132
    .line 133
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1, v2, v3}, Lld4/h;->u(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_8
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDeleteWorkItemEvent;

    .line 144
    .line 145
    if-eqz v0, :cond_f

    .line 146
    .line 147
    check-cast p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDeleteWorkItemEvent;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDeleteWorkItemEvent;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 154
    .line 155
    if-nez v5, :cond_9

    .line 156
    .line 157
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v5, v4

    .line 161
    :cond_9
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-eqz v5, :cond_a

    .line 166
    .line 167
    iget-object v5, v5, Luv4/n;->b:Luv4/l;

    .line 168
    .line 169
    if-eqz v5, :cond_a

    .line 170
    .line 171
    iget-object v5, v5, Luv4/l;->a:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    move-object v5, v4

    .line 175
    :goto_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/4 v5, 0x0

    .line 180
    if-nez v0, :cond_e

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 183
    .line 184
    if-nez v0, :cond_b

    .line 185
    .line 186
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v0, v4

    .line 190
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    iget-object v0, v0, Luv4/n;->b:Luv4/l;

    .line 197
    .line 198
    if-eqz v0, :cond_c

    .line 199
    .line 200
    iget-object v0, v0, Luv4/l;->a:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_c
    move-object v0, v4

    .line 204
    :goto_4
    if-eqz v0, :cond_e

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDeleteWorkItemEvent;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-lez v0, :cond_d

    .line 215
    .line 216
    move v0, v2

    .line 217
    goto :goto_5

    .line 218
    :cond_d
    move v0, v5

    .line 219
    :goto_5
    if-eqz v0, :cond_e

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDeleteWorkItemEvent;->getId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "id is invalid, id: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_e
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 248
    .line 249
    iget-object v0, v0, Lq94/at;->j:Lq94/ax;

    .line 250
    .line 251
    iget-object v0, v0, Lq94/ax;->c:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->A()V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 257
    .line 258
    iget-object v0, v0, Lq94/at;->j:Lq94/ax;

    .line 259
    .line 260
    iget-object v0, v0, Lq94/ax;->c:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->J()V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDressDetailRefreshItemEvent;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDeleteWorkItemEvent;->getId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const/4 v2, 0x2

    .line 276
    invoke-direct {v1, p1, v5, v2, v4}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanDressDetailRefreshItemEvent;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_8

    .line 283
    .line 284
    :cond_f
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;

    .line 285
    .line 286
    if-eqz v0, :cond_16

    .line 287
    .line 288
    check-cast p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;->getId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 295
    .line 296
    if-nez v5, :cond_10

    .line 297
    .line 298
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v5, v4

    .line 302
    :cond_10
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-eqz v5, :cond_11

    .line 307
    .line 308
    iget-object v5, v5, Luv4/n;->b:Luv4/l;

    .line 309
    .line 310
    if-eqz v5, :cond_11

    .line 311
    .line 312
    iget-object v5, v5, Luv4/l;->a:Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_11
    move-object v5, v4

    .line 316
    :goto_6
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_12

    .line 321
    .line 322
    return-void

    .line 323
    :cond_12
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;->getId()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;->getShowType()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    new-instance v6, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v7, "update Privacy, event: "

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v0, ". type: "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v0, " "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 368
    .line 369
    if-nez v0, :cond_13

    .line 370
    .line 371
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move-object v0, v4

    .line 375
    :cond_13
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_14

    .line 380
    .line 381
    iget-object v4, v0, Luv4/n;->a:Luv4/j;

    .line 382
    .line 383
    :cond_14
    if-nez v4, :cond_15

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_15
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanChangeShowTypeEvent;->getShowType()I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    iput p1, v4, Luv4/j;->e:I

    .line 391
    .line 392
    :goto_7
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f()V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_8

    .line 396
    .line 397
    :cond_16
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanBanWorkItemEvent;

    .line 398
    .line 399
    if-eqz v0, :cond_1a

    .line 400
    .line 401
    check-cast p1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanBanWorkItemEvent;

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/ZplanBanWorkItemEvent;->getId()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 408
    .line 409
    if-nez v0, :cond_17

    .line 410
    .line 411
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object v0, v4

    .line 415
    :cond_17
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/g;->a()Luv4/n;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_18

    .line 420
    .line 421
    iget-object v0, v0, Luv4/n;->b:Luv4/l;

    .line 422
    .line 423
    if-eqz v0, :cond_18

    .line 424
    .line 425
    iget-object v4, v0, Luv4/l;->a:Ljava/lang/String;

    .line 426
    .line 427
    :cond_18
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-nez p1, :cond_19

    .line 432
    .line 433
    return-void

    .line 434
    :cond_19
    const/4 p1, 0x3

    .line 435
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->g(I)V

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_1a
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/recommend/common/event/ZplanConfigChangeEvent;

    .line 440
    .line 441
    if-eqz v0, :cond_1c

    .line 442
    .line 443
    check-cast p1, Lcom/tencent/sqshow/zootopia/recommend/common/event/ZplanConfigChangeEvent;

    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/common/event/ZplanConfigChangeEvent;->getConfiguration()Landroid/content/res/Configuration;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    if-nez p1, :cond_1b

    .line 450
    .line 451
    return-void

    .line 452
    :cond_1b
    sget-object v0, Lw94/u;->a:Lw94/u$a;

    .line 453
    .line 454
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v0, v3}, Lw94/u$a;->c(Landroid/content/Context;)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v0, v4}, Lw94/u$a;->b(Landroid/content/Context;)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    new-instance v4, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string/jumbo v5, "onConfigChange, mScreenWidth:"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v3, ", mScreenHeight:"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string/jumbo v0, ", orientation:"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string/jumbo p1, ".orientation"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->c()V

    .line 516
    .line 517
    .line 518
    :cond_1c
    :goto_8
    return-void
.end method

.method public w(Lta4/b;)V
    .locals 4
    .param p1    # Lta4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onPaused"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "DressDetailHorizontalView"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lta4/b;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->n(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const-string/jumbo v1, "playerView"

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->r()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p1, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    move p1, v2

    .line 56
    :goto_1
    if-nez p1, :cond_4

    .line 57
    .line 58
    iput-boolean v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->E:Z

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 61
    .line 62
    iget-object p1, p1, Lq94/at;->j:Lq94/ax;

    .line 63
    .line 64
    iget-object p1, p1, Lq94/ax;->d:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v0, p1

    .line 78
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->H()V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public x(Lta4/b;)V
    .locals 6
    .param p1    # Lta4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->D:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onFeedSelected, position:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ".position, adapterPosition: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "DressDetailHorizontalView"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lta4/b;->b()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 48
    .line 49
    const-string/jumbo v4, "data"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v5

    .line 59
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/g;->b()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->m(I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->D:I

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, ", adapterPosition: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 100
    .line 101
    iget-object v0, v0, Lq94/at;->j:Lq94/ax;

    .line 102
    .line 103
    invoke-virtual {v0}, Lq94/ax;->f()Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-static {p0, v0, v3, v5}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->h(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;IILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->n(I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    const-string/jumbo p1, "not on screen, return"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->c()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 134
    .line 135
    iget-object v0, v0, Lq94/at;->d:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;->r()V

    .line 138
    .line 139
    .line 140
    iput p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->C:I

    .line 141
    .line 142
    sget-object p1, Lcom/tencent/mobileqq/zootopia/e;->a:Lcom/tencent/mobileqq/zootopia/e;

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/g;->d:Lcom/tencent/sqshow/zootopia/data/g$a;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v2, v5

    .line 154
    :cond_4
    invoke-virtual {v0, v2}, Lcom/tencent/sqshow/zootopia/data/g$a;->g(Lcom/tencent/sqshow/zootopia/data/g;)Luv4/g;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zootopia/e;->a(Luv4/g;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    const-string/jumbo p1, "is png, return"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->e:Lcom/tencent/sqshow/zootopia/data/g;

    .line 172
    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object p1, v5

    .line 179
    :cond_6
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/data/g$a;->a(Lcom/tencent/sqshow/zootopia/data/g;)Lcom/tencent/sqshow/zootopia/player/f;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->f()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, "onFeedSelected, url:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->d:Lq94/at;

    .line 209
    .line 210
    iget-object v0, v0, Lq94/at;->j:Lq94/ax;

    .line 211
    .line 212
    iget-object v0, v0, Lq94/ax;->d:Landroid/widget/ImageView;

    .line 213
    .line 214
    const/4 v1, 0x4

    .line 215
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->f:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;

    .line 219
    .line 220
    if-nez v0, :cond_7

    .line 221
    .line 222
    const-string/jumbo v0, "playerView"

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_7
    move-object v5, v0

    .line 230
    :goto_0
    invoke-virtual {v5, p1}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->M(Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method
