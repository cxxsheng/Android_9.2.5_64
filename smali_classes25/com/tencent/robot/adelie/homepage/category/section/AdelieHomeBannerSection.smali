.class public final Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;
.super Lcom/tencent/biz/richframework/part/adapter/section/Section;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$d;,
        Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$c;,
        Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$b;,
        Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$a;,
        Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideAnimationEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 Q2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0004RST4B\u0007\u00a2\u0006\u0004\u0008O\u0010PJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J \u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0018\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0003J\u0018\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J \u0010\u0017\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000cH\u0003J\u0018\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0008\u001a\u00020\u001aH\u0002J\u001e\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001c2\u0006\u0010\u0008\u001a\u00020\u001aH\u0002J\u0008\u0010\u001f\u001a\u00020\u001eH\u0014J\u0010\u0010!\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u0018H\u0014J\u0012\u0010$\u001a\u00020\u00052\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016J$\u0010(\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040&0%j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040&`\'H\u0016J\u0010\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020)H\u0016J(\u00101\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0006\u0010-\u001a\u00020,2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0.H\u0015J\u0008\u00102\u001a\u00020\u0005H\u0016R\u001c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u001a038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\"\u0010>\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u00180;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\"\u0010C\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010@0?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR#\u0010I\u001a\n D*\u0004\u0018\u00010@0@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0016\u0010K\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010\u0006R\u0016\u0010N\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideAnimationEvent;",
        "",
        "I",
        "Lo34/f;",
        "data",
        "J",
        "Landroid/widget/ImageView;",
        "imageView",
        "",
        "url",
        "O",
        "Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;",
        "robotGuideView",
        "Landroid/content/Context;",
        "context",
        "E",
        "Q",
        "P",
        "path",
        "M",
        "Landroid/view/View;",
        "view",
        "Lo34/a;",
        "L",
        "",
        "H",
        "",
        "getViewStubLayoutId",
        "containerView",
        "onInitView",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "",
        "visible",
        "onVisibleChanged",
        "",
        "position",
        "",
        "",
        "payload",
        "N",
        "onDestroy",
        "",
        "d",
        "Ljava/util/List;",
        "bannerList",
        "Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;",
        "e",
        "Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;",
        "bannerLayout",
        "",
        "f",
        "Ljava/util/Map;",
        "reportPositionToViewMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Landroid/graphics/drawable/Drawable;",
        "h",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "urlToDrawableCache",
        "kotlin.jvm.PlatformType",
        "i",
        "Lkotlin/Lazy;",
        "G",
        "()Landroid/graphics/drawable/Drawable;",
        "loadingDrawable",
        "m",
        "lastPagePosition",
        "C",
        "Z",
        "dispatched",
        "<init>",
        "()V",
        "D",
        "a",
        "b",
        "c",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo34/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->D:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->d:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->f:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$loadingDrawable$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$loadingDrawable$2;-><init>(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->i:Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->m:I

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->O(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final E(Lo34/f;Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/section/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/robot/adelie/homepage/category/section/f;-><init>(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/f;Landroid/content/Context;Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final F(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/f;Landroid/content/Context;Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$context"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$robotGuideView"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lv84/g;->a:Lv84/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Lv84/g;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p1}, Lo34/f;->c()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->robotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/i;->a:Lcom/tencent/robot/adelie/homepage/utils/i;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/utils/i;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->a:Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;

    .line 56
    .line 57
    const-string/jumbo v0, "robotInfo"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "27"

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/16 v6, 0x8

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    move-object v2, p2

    .line 71
    invoke-static/range {v1 .. v7}, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->e(Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/utils/i;->d()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/AdelieGuideUtil;->a:Lcom/tencent/robot/adelie/homepage/utils/AdelieGuideUtil;

    .line 79
    .line 80
    invoke-virtual {p1}, Lo34/f;->c()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->fullscreenBg:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v2, "data.adelieGuideInfo.fullscreenBg"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lo34/f;->c()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->bannerBg:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v4, "data.adelieGuideInfo.bannerBg"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lo34/f;->c()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->robotUrl:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v5, "data.adelieGuideInfo.robotUrl"

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$bannerRobotGuideToAio$1$1$1;

    .line 117
    .line 118
    invoke-direct {v5, v3, p2, p1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$bannerRobotGuideToAio$1$1$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Landroid/content/Context;Lo34/f;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/tencent/robot/adelie/homepage/utils/AdelieGuideUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    const-string/jumbo p2, "clck"

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->H(Lo34/a;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p2, p3, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final G()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final H(Lo34/a;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo34/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lo34/e;

    .line 2
    .line 3
    const-string/jumbo v1, "jump_address"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const-string/jumbo v3, "pic_url"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const-string/jumbo v5, "banner_name"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const-string/jumbo v7, "banner_id"

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const-string/jumbo v9, "pg_bas_agent_home_page_new"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v10, "dt_pgid"

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x5

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-array v0, v12, [Lkotlin/Pair;

    .line 30
    .line 31
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    aput-object v9, v0, v11

    .line 36
    .line 37
    invoke-virtual {p1}, Lo34/a;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    aput-object v7, v0, v8

    .line 46
    .line 47
    check-cast p1, Lo34/e;

    .line 48
    .line 49
    invoke-virtual {p1}, Lo34/e;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v0, v6

    .line 58
    .line 59
    invoke-virtual {p1}, Lo34/e;->j()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    invoke-virtual {p1}, Lo34/e;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    aput-object p1, v0, v2

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    instance-of v0, p1, Lo34/f;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    new-array v0, v12, [Lkotlin/Pair;

    .line 89
    .line 90
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    aput-object v9, v0, v11

    .line 95
    .line 96
    move-object v9, p1

    .line 97
    check-cast v9, Lo34/f;

    .line 98
    .line 99
    invoke-virtual {v9}, Lo34/f;->c()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iget-object v10, v10, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->title:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    aput-object v5, v0, v8

    .line 110
    .line 111
    invoke-virtual {v9}, Lo34/f;->c()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->robotUrl:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    aput-object v3, v0, v6

    .line 122
    .line 123
    invoke-virtual {v9}, Lo34/f;->c()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->videoUrl:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    aput-object v1, v0, v4

    .line 134
    .line 135
    invoke-virtual {p1}, Lo34/a;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v7, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    aput-object p1, v0, v2

    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    const/4 p1, 0x0

    .line 151
    :goto_0
    return-object p1
.end method

.method private final I()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;-><init>(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->e:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->e:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;->e()Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->e:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;->e()Landroidx/viewpager2/widget/ViewPager2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$f;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$f;-><init>(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private final J(Lo34/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->e:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/robot/adelie/homepage/category/section/e;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/robot/adelie/homepage/category/section/e;-><init>(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/f;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static final K(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/f;)V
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
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->e:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideCompleteEvent;

    .line 26
    .line 27
    invoke-direct {v1, v0, p1}, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideCompleteEvent;-><init>(Landroid/graphics/Rect;Lo34/f;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->e:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;->setAutoScroll(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-lez p1, :cond_2

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->C:Z

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 52
    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->C:Z

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideCompleteEvent;->getRect()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "section dispatchEvent "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v1, "AdelieHomeBannerSection"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->e:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;->setAutoScroll(Z)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method private final L(Landroid/view/View;Lo34/a;)V
    .locals 10

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->H(Lo34/a;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    instance-of v0, p2, Lo34/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/h;->a:Lcom/tencent/robot/adelie/homepage/utils/h;

    .line 10
    .line 11
    const-string/jumbo v2, "em_bas_banner"

    .line 12
    .line 13
    .line 14
    check-cast p2, Lo34/e;

    .line 15
    .line 16
    invoke-virtual {p2}, Lo34/e;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x70

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v0 .. v9}, Lcom/tencent/robot/adelie/homepage/utils/h;->b(Lcom/tencent/robot/adelie/homepage/utils/h;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, p2, Lo34/f;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/h;->a:Lcom/tencent/robot/adelie/homepage/utils/h;

    .line 36
    .line 37
    const-string/jumbo v2, "em_bas_banner"

    .line 38
    .line 39
    .line 40
    check-cast p2, Lo34/f;

    .line 41
    .line 42
    invoke-virtual {p2}, Lo34/f;->c()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->robotUrl:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0x70

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v1, p1

    .line 55
    invoke-static/range {v0 .. v9}, Lcom/tencent/robot/adelie/homepage/utils/h;->b(Lcom/tencent/robot/adelie/homepage/utils/h;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method private final M(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1c
    .end annotation

    .line 1
    const-string/jumbo v0, "AdelieHomeBannerSection"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    new-instance v4, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Lcom/tencent/libra/decode/a;->a(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const-string/jumbo v4, "createSource(File(path))"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lcom/tencent/robot/adelie/homepage/category/section/b;->a(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    instance-of v4, p3, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast p3, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p3, 0x0

    .line 36
    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lcom/tencent/robot/adelie/homepage/category/section/c;->a(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-interface {v4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    sub-long/2addr v4, v2

    .line 54
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "loadAnimatedWebP success, decode cost="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p3

    .line 77
    const-string/jumbo v2, "loadAnimatedWebP failed"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->P(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method private final O(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ".webp"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->P(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private final P(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showNormalPic, url="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieHomeBannerSection"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->G()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->G()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, p2

    .line 40
    invoke-static/range {v3 .. v9}, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt;->h(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final Q(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 9
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1c
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showWebpPic, url="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieHomeBannerSection"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo p2, "showWebpPic, hit cache"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->G()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->G()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->G()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    new-instance v8, Lcom/tencent/robot/adelie/homepage/category/section/d;

    .line 93
    .line 94
    move-object v1, v8

    .line 95
    move-object v2, p0

    .line 96
    move-object v3, p1

    .line 97
    move-object v4, p2

    .line 98
    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/adelie/homepage/category/section/d;-><init>(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Landroid/widget/ImageView;Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v7, v0, v8}, Lcom/tencent/libra/IPicLoader;->download(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private static final R(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Landroid/widget/ImageView;Ljava/lang/String;JLcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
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
    const-string/jumbo v0, "$imageView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$url"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "showWebpPic QQPicLoader download, state="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", option="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "AdelieHomeBannerSection"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-nez p5, :cond_0

    .line 54
    .line 55
    const/4 p5, -0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$e;->a:[I

    .line 58
    .line 59
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    aget p5, v0, p5

    .line 64
    .line 65
    :goto_0
    if-eq p5, v2, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    if-eq p5, v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p6}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    const-string/jumbo p6, "option.localPath"

    .line 76
    .line 77
    .line 78
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->M(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    sub-long/2addr p0, p3

    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "showWebpPic after loadAnimatedWebP, cost="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void
.end method

.method public static synthetic o(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/f;Landroid/content/Context;Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->F(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/f;Landroid/content/Context;Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->K(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Landroid/widget/ImageView;Ljava/lang/String;JLcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->R(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Landroid/widget/ImageView;Ljava/lang/String;JLcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/f;Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->E(Lo34/f;Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->e:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic v(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic w(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/a;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->H(Lo34/a;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic x(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->J(Lo34/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Landroid/view/View;Lo34/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->L(Landroid/view/View;Lo34/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected N(Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;ILjava/util/List;)V
    .locals 4
    .param p1    # Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "payload"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;->b()Lo34/b;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "onBindData config="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo p3, "AdelieHomeBannerSection"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;->b()Lo34/b;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lo34/b;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long p3, v0, v2

    .line 58
    .line 59
    if-lez p3, :cond_1

    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->e:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;->b()Lo34/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lo34/b;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;->setAutoLoopInterval(J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;->c()Lo34/f;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;->b()Lo34/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lo34/b;->a()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->d:Ljava/util/List;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->e:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 111
    .line 112
    .line 113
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
            "Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideAnimationEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideAnimationEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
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
    check-cast p1, Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->N(Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v3, 0x1c

    .line 29
    .line 30
    if-lt v2, v3, :cond_0

    .line 31
    .line 32
    instance-of v2, v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    check-cast v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_1
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/category/section/a;->a(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const v0, 0x7f0a0d1e

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->e:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->I()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieRobotGuideAnimationEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->e:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;->setAutoScroll(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onVisibleChanged(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVisibleChanged, visible="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieHomeBannerSection"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onVisibleChanged(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->e:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;->setAutoScroll(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
