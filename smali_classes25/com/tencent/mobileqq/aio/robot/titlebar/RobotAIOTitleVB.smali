.class public final Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Lcom/tencent/mobileqq/aio/title/n;",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 D2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001EB\u0007\u00a2\u0006\u0004\u0008B\u0010CJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\nH\u0002J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0015H\u0002J\u0018\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\nH\u0002J\u0018\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\nH\u0002J(\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\nH\u0002J\u0008\u0010 \u001a\u00020\u0004H\u0002J\u0008\u0010!\u001a\u00020\u0004H\u0002J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u0008\u0010#\u001a\u00020\u0004H\u0002J\u0008\u0010$\u001a\u00020\u0004H\u0002J\u0010\u0010(\u001a\u00020\'2\u0006\u0010&\u001a\u00020%H\u0016J\u0008\u0010)\u001a\u00020\u0004H\u0016J\u0014\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030*H\u0016J&\u00100\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020.\u0012\u0006\u0008\u0001\u0012\u00020/0\u00010-2\u0006\u0010,\u001a\u00020\'H\u0016J\u0016\u00102\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u0003010-H\u0016J\u0010\u00104\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u0003H\u0016J\u0008\u00105\u001a\u00020\u0004H\u0016R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010=\u001a\u00020:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010A\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lcom/tencent/mobileqq/aio/title/n;",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;",
        "",
        "q1",
        "u1",
        "Lcom/tencent/mobileqq/aio/title/ah;",
        "data",
        "C1",
        "",
        "visiable",
        "",
        "type",
        "E1",
        "x1",
        "y1",
        "l1",
        "isSelectMode",
        "isScaleChat",
        "s1",
        "Lcom/tencent/mobileqq/aio/title/am;",
        "F1",
        "isSelectedMode",
        "H1",
        "needTransparentBg",
        "G1",
        "",
        "unreadCount",
        "needAnim",
        "isUseTextColorCache",
        "I1",
        "v1",
        "j1",
        "B1",
        "A1",
        "z1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "onCreateView",
        "bindViewAndData",
        "Lcom/tencent/aio/base/mvvm/b;",
        "p1",
        "hostView",
        "",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "initializeChildVB",
        "Ljava/lang/Class;",
        "getObserverStates",
        "state",
        "t1",
        "onDestroy",
        "Loh1/u;",
        "d",
        "Loh1/u;",
        "mTitleBinding",
        "Loh1/v;",
        "e",
        "Loh1/v;",
        "mRight3IvBinding",
        "Lcom/tencent/mobileqq/aio/title/center/CenterVB;",
        "f",
        "Lcom/tencent/mobileqq/aio/title/center/CenterVB;",
        "mCenterVB",
        "<init>",
        "()V",
        "h",
        "a",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final h:Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Loh1/u;

.field private e:Loh1/v;

.field private f:Lcom/tencent/mobileqq/aio/title/center/CenterVB;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->h:Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/title/n$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/mobileqq/aio/title/n$b;-><init>(Landroid/view/View$AccessibilityDelegate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/title/n$b;->a()Landroid/view/View$AccessibilityDelegate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "mTitleBinding"

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v1

    .line 29
    :goto_0
    iget-object v1, v2, Loh1/u;->l:Lcom/tencent/mobileqq/aio/widget/AIOTitleRelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final B1(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 19
    .line 20
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo v0, "mTitleBinding"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_2
    iget-object v0, v0, Loh1/u;->d:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final C1(Lcom/tencent/mobileqq/aio/title/ah;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->u1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/ah;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/ah;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/ah;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->E1(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/ah;->d()Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const-string/jumbo v2, "mRight3IvBinding"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->e:Loh1/v;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v3, v1

    .line 44
    :cond_1
    iget-object v3, v3, Loh1/v;->b:Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 45
    .line 46
    const-string/jumbo v4, "mRight3IvBinding.right3Iv"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->e:Loh1/v;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :cond_3
    iget-object v0, v0, Loh1/v;->b:Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/ah;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/widget/RedDotImageView;->setShowRedDot(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->e:Loh1/v;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_4
    iget-object v0, v0, Loh1/v;->b:Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 81
    .line 82
    new-instance v3, Lcom/tencent/mobileqq/aio/robot/titlebar/e;

    .line 83
    .line 84
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/e;-><init>(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/ah;->b()Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->e:Loh1/v;

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move-object v1, v0

    .line 105
    :goto_1
    iget-object v0, v1, Loh1/v;->b:Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/ah;->b()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method private static final D1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/mobileqq/aio/title/n$m;->d:Lcom/tencent/mobileqq/aio/title/n$m;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->y1()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final E1(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->x1(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->e:Loh1/v;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const-string/jumbo p2, "mRight3IvBinding"

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :cond_0
    iget-object p2, p2, Loh1/v;->b:Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 p1, 0x8

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final F1(Lcom/tencent/mobileqq/aio/title/am;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/am;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/am;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/am;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->I1(IZZZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/am;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/am;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->H1(ZZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/am;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/am;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->G1(ZZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/am;->a()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->B1(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final G1(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mTitleBinding"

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
    iget-object v0, v0, Loh1/u;->k:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    sget-object p2, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 28
    .line 29
    const v2, 0x7f083635

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0, v2}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->D(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 37
    .line 38
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f061177

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0, v2}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->C(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const p2, 0x7f0713aa

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    float-to-int p1, p1

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0, p2, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-ne p1, p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void
.end method

.method private final H1(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mTitleBinding"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_4

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    iget-object p1, p1, Loh1/u;->f:Landroid/widget/TextView;

    .line 18
    .line 19
    const p2, 0x7f0835d5

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const p2, 0x7f083594

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p2, v0

    .line 45
    :cond_2
    iget-object p2, p2, Loh1/u;->f:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v0

    .line 58
    :cond_3
    iget-object p1, p1, Loh1/u;->f:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const v2, 0x7f061536

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v2}, Landroid/content/Context;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v0

    .line 82
    :cond_5
    iget-object p1, p1, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_7

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 p2, 0x1

    .line 103
    new-array p2, p2, [Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 106
    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v2, v0

    .line 113
    :cond_6
    iget-object v2, v2, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v3, 0x0

    .line 120
    aput-object v2, p2, v3

    .line 121
    .line 122
    const v2, 0x7f1203ba

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    const-string/jumbo p1, ""

    .line 131
    .line 132
    .line 133
    :goto_1
    const-string/jumbo p2, "if (!TextUtils.isEmpty(m\u2026\n            \"\"\n        }"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 140
    .line 141
    if-nez p2, :cond_8

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    move-object v0, p2

    .line 148
    :goto_2
    iget-object p2, v0, Loh1/u;->f:Landroid/widget/TextView;

    .line 149
    .line 150
    const v0, 0x7f1203b9

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private final I1(IZZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mTitleBinding"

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
    iget-object v0, v0, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 14
    .line 15
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setTextColorUseCache(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p4, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p4, v1

    .line 26
    :cond_1
    iget-object p4, p4, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 27
    .line 28
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setAIOBarNum(I)V

    .line 29
    .line 30
    .line 31
    iget-object p4, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 32
    .line 33
    if-nez p4, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p4, v1

    .line 39
    :cond_2
    iget-object p4, p4, Loh1/u;->o:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 40
    .line 41
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 46
    .line 47
    .line 48
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    const/high16 v3, 0x41000000    # 8.0f

    .line 55
    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p2, v1

    .line 69
    :cond_3
    iget-object p2, p2, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 70
    .line 71
    if-lez p1, :cond_4

    .line 72
    .line 73
    move v4, v5

    .line 74
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_5
    if-eqz p3, :cond_a

    .line 91
    .line 92
    if-lez p1, :cond_a

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 95
    .line 96
    if-nez p2, :cond_6

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p2, v1

    .line 102
    :cond_6
    iget-object p2, p2, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 103
    .line 104
    const-string/jumbo p3, "mTitleBinding.unreadTv"

    .line 105
    .line 106
    .line 107
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-ne p2, v4, :cond_7

    .line 115
    .line 116
    move p2, v0

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    move p2, v5

    .line 119
    :goto_0
    if-eqz p2, :cond_a

    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 122
    .line 123
    if-nez p2, :cond_8

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object p2, v1

    .line 129
    :cond_8
    iget-object p2, p2, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 130
    .line 131
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    sget-object p2, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 137
    .line 138
    if-nez v4, :cond_9

    .line 139
    .line 140
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v4, v1

    .line 144
    :cond_9
    iget-object v4, v4, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 145
    .line 146
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->E(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 161
    .line 162
    if-nez p2, :cond_b

    .line 163
    .line 164
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object p2, v1

    .line 168
    :cond_b
    iget-object p2, p2, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 169
    .line 170
    if-lez p1, :cond_c

    .line 171
    .line 172
    move v4, v5

    .line 173
    :cond_c
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    if-lez p1, :cond_d

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_d
    const/high16 v3, 0x40800000    # 4.0f

    .line 180
    .line 181
    :goto_1
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-virtual {p4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iput p2, p4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 195
    .line 196
    if-nez p2, :cond_e

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object p2, v1

    .line 202
    :cond_e
    iget-object p2, p2, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 203
    .line 204
    const/4 p3, 0x2

    .line 205
    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 206
    .line 207
    .line 208
    if-lez p1, :cond_f

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    new-array p3, v0, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    aput-object p1, p3, v5

    .line 225
    .line 226
    const p1, 0x7f1203ba

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    goto :goto_3

    .line 234
    :cond_f
    const-string/jumbo p1, ""

    .line 235
    .line 236
    .line 237
    :goto_3
    const-string/jumbo p2, "if (unreadCount > 0) {\n \u2026\n            \"\"\n        }"

    .line 238
    .line 239
    .line 240
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 244
    .line 245
    if-nez p2, :cond_10

    .line 246
    .line 247
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_10
    move-object v1, p2

    .line 252
    :goto_4
    iget-object p2, v1, Loh1/u;->f:Landroid/widget/TextView;

    .line 253
    .line 254
    const p3, 0x7f1203b9

    .line 255
    .line 256
    .line 257
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    new-instance p4, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public static synthetic b1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->k1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->w1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->m1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->o1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->D1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->n1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->r1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;IILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;)Loh1/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 2
    .line 3
    return-object p0
.end method

.method private final j1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1258b5

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x2

    .line 19
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0xf

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x41000000    # 8.0f

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/aio/robot/titlebar/f;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/f;-><init>(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    const/high16 v1, 0x41880000    # 17.0f

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f0611cd

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    const-string/jumbo v1, "mTitleBinding"

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    :cond_0
    iget-object v1, v1, Loh1/u;->l:Lcom/tencent/mobileqq/aio/widget/AIOTitleRelativeLayout;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static final k1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/mobileqq/aio/title/n$a;->d:Lcom/tencent/mobileqq/aio/title/n$a;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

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

.method private final l1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->e:Loh1/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "mRight3IvBinding"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    iget-object v0, v0, Loh1/v;->b:Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "mTitleBinding"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v1, v0

    .line 34
    :goto_0
    iget-object v0, v1, Loh1/u;->k:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/aio/robot/titlebar/b;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/robot/titlebar/b;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Loh1/u;->f:Landroid/widget/TextView;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/mobileqq/aio/robot/titlebar/c;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/c;-><init>(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/aio/robot/titlebar/d;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/d;-><init>(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x40a00000    # 5.0f

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    sget-object v2, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 71
    .line 72
    iget-object v3, v1, Loh1/u;->f:Landroid/widget/TextView;

    .line 73
    .line 74
    move v4, v7

    .line 75
    move v5, v7

    .line 76
    move v6, v7

    .line 77
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->e(Landroid/view/View;IIII)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->s1(ZZ)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->enableTalkBack()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->A1()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method private static final m1(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final n1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/mobileqq/aio/title/n$o;->d:Lcom/tencent/mobileqq/aio/title/n$o;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 20
    .line 21
    const-string/jumbo v0, "em_return_button_aio_pg"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/utils/b;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final o1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/mobileqq/aio/title/n$j;->d:Lcom/tencent/mobileqq/aio/title/n$j;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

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

.method private final q1()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v4, 0x7f07041f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    float-to-int v3, v3

    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    const-string/jumbo v4, "mTitleBinding"

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    :cond_1
    iget-object v4, v4, Loh1/u;->k:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x2

    .line 53
    new-array v5, v5, [I

    .line 54
    .line 55
    aput v4, v5, v1

    .line 56
    .line 57
    aput v0, v5, v2

    .line 58
    .line 59
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-wide/16 v1, 0x12c

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/aio/robot/titlebar/g;

    .line 77
    .line 78
    invoke-direct {v1, p0, v3, v4}, Lcom/tencent/mobileqq/aio/robot/titlebar/g;-><init>(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final r1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;IILandroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "mTitleBinding"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_0
    iget-object v0, v0, Loh1/u;->k:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0, v1, p3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    add-int/2addr p1, p3

    .line 52
    new-instance v0, Lcom/tencent/mobileqq/aio/title/n$i;

    .line 53
    .line 54
    sub-int/2addr p3, p2

    .line 55
    invoke-direct {v0, p1, p3}, Lcom/tencent/mobileqq/aio/title/n$i;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final s1(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 2
    .line 3
    const-string/jumbo v1, "mTitleBinding"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v0, v0, Loh1/u;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x7f0611cd

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const v4, 0x7f120371

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->H1(ZZ)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 66
    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p2, v2

    .line 73
    :cond_2
    iget-object p2, p2, Loh1/u;->o:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    const/high16 v4, 0x41000000    # 8.0f

    .line 89
    .line 90
    const-string/jumbo v5, "mRight3IvBinding"

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 96
    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p1, v2

    .line 103
    :cond_3
    iget-object p1, p1, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 104
    .line 105
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 106
    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v6, v2

    .line 113
    :cond_4
    iget-object v6, v6, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {p1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 127
    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object p1, v2

    .line 134
    :cond_5
    iget-object p1, p1, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 135
    .line 136
    const/16 v1, 0x8

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->e:Loh1/v;

    .line 149
    .line 150
    if-eqz p1, :cond_12

    .line 151
    .line 152
    if-nez p1, :cond_6

    .line 153
    .line 154
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object p1, v2

    .line 158
    :cond_6
    iget-object p1, p1, Loh1/v;->b:Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->e:Loh1/v;

    .line 161
    .line 162
    if-nez p2, :cond_7

    .line 163
    .line 164
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    move-object v2, p2

    .line 169
    :goto_1
    iget-object p2, v2, Loh1/v;->b:Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->E1(ZLjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 188
    .line 189
    if-nez p1, :cond_9

    .line 190
    .line 191
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object p1, v2

    .line 195
    :cond_9
    iget-object p1, p1, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    instance-of v6, p1, Ljava/lang/Integer;

    .line 202
    .line 203
    if-eqz v6, :cond_a

    .line 204
    .line 205
    check-cast p1, Ljava/lang/Integer;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    move-object p1, v2

    .line 209
    :goto_2
    if-eqz p1, :cond_c

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 216
    .line 217
    if-nez v6, :cond_b

    .line 218
    .line 219
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v6, v2

    .line 223
    :cond_b
    iget-object v6, v6, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 224
    .line 225
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 229
    .line 230
    if-nez p1, :cond_d

    .line 231
    .line 232
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object p1, v2

    .line 236
    :cond_d
    iget-object p1, p1, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_e

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_e
    const/high16 v4, 0x40800000    # 4.0f

    .line 246
    .line 247
    :goto_3
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->e:Loh1/v;

    .line 255
    .line 256
    if-eqz p1, :cond_12

    .line 257
    .line 258
    if-nez p1, :cond_f

    .line 259
    .line 260
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object p1, v2

    .line 264
    :cond_f
    iget-object p1, p1, Loh1/v;->b:Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-eqz p1, :cond_12

    .line 271
    .line 272
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 273
    .line 274
    const-string/jumbo p2, "em_bas_aio_top_feature_entry_left"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2, v3}, Lcom/tencent/mobileqq/aio/utils/b;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.String"

    .line 282
    .line 283
    .line 284
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    check-cast p1, Ljava/lang/String;

    .line 288
    .line 289
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->e:Loh1/v;

    .line 290
    .line 291
    if-nez p2, :cond_10

    .line 292
    .line 293
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_10
    move-object v2, p2

    .line 298
    :goto_4
    iget-object p2, v2, Loh1/v;->b:Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 299
    .line 300
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    .line 305
    .line 306
    .line 307
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    check-cast p2, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-nez p2, :cond_11

    .line 317
    .line 318
    const/4 v0, 0x1

    .line 319
    :cond_11
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->E1(ZLjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_12
    :goto_5
    return-void
.end method

.method private final u1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->e:Loh1/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "mTitleBinding"

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v2, v1

    .line 25
    :cond_0
    iget-object v2, v2, Loh1/u;->l:Lcom/tencent/mobileqq/aio/widget/AIOTitleRelativeLayout;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v0, v2, v3}, Loh1/v;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Loh1/v;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "inflate(LayoutInflater.f\u2026tleBinding.titleLl, true)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->e:Loh1/v;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->e:Loh1/v;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "mRight3IvBinding"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v1, v0

    .line 52
    :goto_0
    iget-object v0, v1, Loh1/v;->b:Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 53
    .line 54
    const-string/jumbo v1, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final v1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/aio/robot/titlebar/h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/h;-><init>(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x64

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final w1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "mTitleBinding.titleLl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mTitleBinding"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v4, v3

    .line 29
    :cond_0
    iget-object v4, v4, Loh1/u;->l:Lcom/tencent/mobileqq/aio/widget/AIOTitleRelativeLayout;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const v6, 0x7f083516

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v4, v3

    .line 58
    :cond_2
    iget-object v4, v4, Loh1/u;->l:Lcom/tencent/mobileqq/aio/widget/AIOTitleRelativeLayout;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const v6, 0x7f061177

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v4, v3

    .line 86
    :cond_3
    iget-object v4, v4, Loh1/u;->l:Lcom/tencent/mobileqq/aio/widget/AIOTitleRelativeLayout;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    sget-object v4, Lcom/tencent/mobileqq/aio/utils/am;->a:Lcom/tencent/mobileqq/aio/utils/am;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v5, v3

    .line 101
    :cond_4
    iget-object v5, v5, Loh1/u;->l:Lcom/tencent/mobileqq/aio/widget/AIOTitleRelativeLayout;

    .line 102
    .line 103
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5, v2}, Lcom/tencent/mobileqq/aio/utils/am;->e(Landroid/view/View;Z)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 111
    .line 112
    if-nez v6, :cond_5

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v6, v3

    .line 118
    :cond_5
    iget-object v6, v6, Loh1/u;->o:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 119
    .line 120
    new-instance v7, Lcom/tencent/mobileqq/widget/t;

    .line 121
    .line 122
    const/16 v8, 0xa

    .line 123
    .line 124
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/widget/t;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/aio/widget/CommonTextView;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 131
    .line 132
    if-nez v6, :cond_6

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v6, v3

    .line 138
    :cond_6
    iget-object v6, v6, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 139
    .line 140
    new-instance v7, Lcom/tencent/mobileqq/widget/t;

    .line 141
    .line 142
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/widget/t;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 146
    .line 147
    .line 148
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 149
    .line 150
    if-nez v6, :cond_7

    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v6, v3

    .line 156
    :cond_7
    iget-object v6, v6, Loh1/u;->n:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 157
    .line 158
    new-instance v7, Lcom/tencent/mobileqq/widget/t;

    .line 159
    .line 160
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/widget/t;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/aio/widget/CommonTextView;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 164
    .line 165
    .line 166
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->f:Lcom/tencent/mobileqq/aio/title/center/CenterVB;

    .line 167
    .line 168
    if-eqz v6, :cond_8

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/title/center/CenterVB;->E1()Lcom/tencent/mobileqq/widget/t$a;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_8

    .line 175
    .line 176
    new-instance v7, Lcom/tencent/mobileqq/widget/t;

    .line 177
    .line 178
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/widget/t;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/widget/t$a;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->f:Lcom/tencent/mobileqq/aio/title/center/CenterVB;

    .line 185
    .line 186
    if-eqz v6, :cond_9

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/title/center/CenterVB;->x1()Lcom/tencent/mobileqq/widget/t$a;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_9

    .line 193
    .line 194
    new-instance v7, Lcom/tencent/mobileqq/widget/t;

    .line 195
    .line 196
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/widget/t;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/widget/t$a;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 203
    .line 204
    if-nez v6, :cond_a

    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v6, v3

    .line 210
    :cond_a
    iget-object v6, v6, Loh1/u;->l:Lcom/tencent/mobileqq/aio/widget/AIOTitleRelativeLayout;

    .line 211
    .line 212
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    invoke-virtual {v4, v6, v0}, Lcom/tencent/mobileqq/aio/utils/am;->e(Landroid/view/View;Z)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 221
    .line 222
    if-nez v4, :cond_b

    .line 223
    .line 224
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v4, v3

    .line 228
    :cond_b
    iget-object v4, v4, Loh1/u;->l:Lcom/tencent/mobileqq/aio/widget/AIOTitleRelativeLayout;

    .line 229
    .line 230
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 234
    .line 235
    if-nez v4, :cond_c

    .line 236
    .line 237
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v4, v3

    .line 241
    :cond_c
    iget-object v4, v4, Loh1/u;->l:Lcom/tencent/mobileqq/aio/widget/AIOTitleRelativeLayout;

    .line 242
    .line 243
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 244
    .line 245
    .line 246
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 247
    .line 248
    if-nez v4, :cond_d

    .line 249
    .line 250
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v4, v3

    .line 254
    :cond_d
    iget-object v4, v4, Loh1/u;->o:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 255
    .line 256
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/aio/widget/CommonTextView;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 257
    .line 258
    .line 259
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 260
    .line 261
    if-nez v4, :cond_e

    .line 262
    .line 263
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object v4, v3

    .line 267
    :cond_e
    iget-object v4, v4, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 268
    .line 269
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 270
    .line 271
    .line 272
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 273
    .line 274
    if-nez v4, :cond_f

    .line 275
    .line 276
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v4, v3

    .line 280
    :cond_f
    iget-object v4, v4, Loh1/u;->n:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 281
    .line 282
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/aio/widget/CommonTextView;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 283
    .line 284
    .line 285
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->f:Lcom/tencent/mobileqq/aio/title/center/CenterVB;

    .line 286
    .line 287
    if-eqz v4, :cond_10

    .line 288
    .line 289
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/title/center/CenterVB;->E1()Lcom/tencent/mobileqq/widget/t$a;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_10

    .line 294
    .line 295
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/widget/t$a;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->f:Lcom/tencent/mobileqq/aio/title/center/CenterVB;

    .line 299
    .line 300
    if-eqz v4, :cond_11

    .line 301
    .line 302
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/title/center/CenterVB;->x1()Lcom/tencent/mobileqq/widget/t$a;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-eqz v4, :cond_11

    .line 307
    .line 308
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/widget/t$a;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 309
    .line 310
    .line 311
    :cond_11
    new-instance v4, Lcom/tencent/mobileqq/aio/title/n$k;

    .line 312
    .line 313
    invoke-direct {v4, v5, v0}, Lcom/tencent/mobileqq/aio/title/n$k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v4}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 320
    .line 321
    if-nez v0, :cond_12

    .line 322
    .line 323
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object v0, v3

    .line 327
    :cond_12
    iget-object v0, v0, Loh1/u;->o:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/widget/CommonTextView;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 333
    .line 334
    if-nez v0, :cond_13

    .line 335
    .line 336
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    move-object v0, v3

    .line 340
    :cond_13
    iget-object v0, v0, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 341
    .line 342
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 346
    .line 347
    if-nez v0, :cond_14

    .line 348
    .line 349
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-object v0, v3

    .line 353
    :cond_14
    iget-object v0, v0, Loh1/u;->n:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 354
    .line 355
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/widget/CommonTextView;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->f:Lcom/tencent/mobileqq/aio/title/center/CenterVB;

    .line 359
    .line 360
    if-eqz v0, :cond_15

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/title/center/CenterVB;->E1()Lcom/tencent/mobileqq/widget/t$a;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_15

    .line 367
    .line 368
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/widget/t$a;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 369
    .line 370
    .line 371
    :cond_15
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->f:Lcom/tencent/mobileqq/aio/title/center/CenterVB;

    .line 372
    .line 373
    if-eqz p0, :cond_1a

    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/title/center/CenterVB;->x1()Lcom/tencent/mobileqq/widget/t$a;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    if-eqz p0, :cond_1a

    .line 380
    .line 381
    :goto_1
    invoke-interface {p0, v3}, Lcom/tencent/mobileqq/widget/t$a;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :catchall_0
    move-exception v0

    .line 386
    goto :goto_3

    .line 387
    :catch_0
    move-exception v0

    .line 388
    :try_start_1
    const-string/jumbo v4, "RobotAIOTitleVB"

    .line 389
    .line 390
    .line 391
    new-instance v5, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v6, "LongShot titleBar bitmap exception: "

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 413
    .line 414
    if-nez v0, :cond_16

    .line 415
    .line 416
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object v0, v3

    .line 420
    :cond_16
    iget-object v0, v0, Loh1/u;->o:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 421
    .line 422
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/widget/CommonTextView;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 426
    .line 427
    if-nez v0, :cond_17

    .line 428
    .line 429
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v0, v3

    .line 433
    :cond_17
    iget-object v0, v0, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 434
    .line 435
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 439
    .line 440
    if-nez v0, :cond_18

    .line 441
    .line 442
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-object v0, v3

    .line 446
    :cond_18
    iget-object v0, v0, Loh1/u;->n:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 447
    .line 448
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/widget/CommonTextView;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->f:Lcom/tencent/mobileqq/aio/title/center/CenterVB;

    .line 452
    .line 453
    if-eqz v0, :cond_19

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/title/center/CenterVB;->E1()Lcom/tencent/mobileqq/widget/t$a;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-eqz v0, :cond_19

    .line 460
    .line 461
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/widget/t$a;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 462
    .line 463
    .line 464
    :cond_19
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->f:Lcom/tencent/mobileqq/aio/title/center/CenterVB;

    .line 465
    .line 466
    if-eqz p0, :cond_1a

    .line 467
    .line 468
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/title/center/CenterVB;->x1()Lcom/tencent/mobileqq/widget/t$a;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    if-eqz p0, :cond_1a

    .line 473
    .line 474
    goto :goto_1

    .line 475
    :cond_1a
    :goto_2
    return-void

    .line 476
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 477
    .line 478
    if-nez v2, :cond_1b

    .line 479
    .line 480
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    move-object v2, v3

    .line 484
    :cond_1b
    iget-object v2, v2, Loh1/u;->o:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 485
    .line 486
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/widget/CommonTextView;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 487
    .line 488
    .line 489
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 490
    .line 491
    if-nez v2, :cond_1c

    .line 492
    .line 493
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object v2, v3

    .line 497
    :cond_1c
    iget-object v2, v2, Loh1/u;->p:Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;

    .line 498
    .line 499
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/widget/QUIBadgeMosaic;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 500
    .line 501
    .line 502
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 503
    .line 504
    if-nez v2, :cond_1d

    .line 505
    .line 506
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    move-object v2, v3

    .line 510
    :cond_1d
    iget-object v1, v2, Loh1/u;->n:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 511
    .line 512
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/aio/widget/CommonTextView;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 513
    .line 514
    .line 515
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->f:Lcom/tencent/mobileqq/aio/title/center/CenterVB;

    .line 516
    .line 517
    if-eqz v1, :cond_1e

    .line 518
    .line 519
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/title/center/CenterVB;->E1()Lcom/tencent/mobileqq/widget/t$a;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-eqz v1, :cond_1e

    .line 524
    .line 525
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/widget/t$a;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 526
    .line 527
    .line 528
    :cond_1e
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->f:Lcom/tencent/mobileqq/aio/title/center/CenterVB;

    .line 529
    .line 530
    if-eqz p0, :cond_1f

    .line 531
    .line 532
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/title/center/CenterVB;->x1()Lcom/tencent/mobileqq/widget/t$a;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    if-eqz p0, :cond_1f

    .line 537
    .line 538
    invoke-interface {p0, v3}, Lcom/tencent/mobileqq/widget/t$a;->setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V

    .line 539
    .line 540
    .line 541
    :cond_1f
    throw v0
.end method

.method private final x1(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->e:Loh1/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "aio_left_business_type"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "em_bas_aio_top_feature_entry_left"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 26
    .line 27
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/aio/utils/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "mRight3IvBinding"

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_2
    iget-object p1, v0, Loh1/v;->b:Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 54
    .line 55
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2, v0}, Lcom/tencent/mobileqq/aio/utils/b;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/aio/utils/b;->t(Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method

.method private final y1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "em_bas_aio_top_feature_entry_left"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/aio/utils/b;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "aio_left_business_type"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final z1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->enableTalkBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "mTitleBinding"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    iget-object v0, v0, Loh1/u;->f:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x40

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public bindViewAndData()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->bindViewAndData()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->l1()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/title/n$d;->d:Lcom/tencent/mobileqq/aio/title/n$d;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/aio/title/n$c;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/aio/title/n$c;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->p1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getObserverStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateData;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->t1(Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initializeChildVB(Landroid/view/View;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "hostView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/aio/title/center/CenterVB;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$initializeChildVB$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$initializeChildVB$1;-><init>(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/title/center/CenterVB;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->f:Lcom/tencent/mobileqq/aio/title/center/CenterVB;

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    new-array p1, p1, [Lcom/tencent/aio/base/mvvm/a;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$initializeChildVB$list$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$initializeChildVB$list$1;-><init>(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotRight1VB;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object v0, p1, v1

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/aio/title/right2/Right2VB;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$initializeChildVB$list$2;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$initializeChildVB$list$2;-><init>(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/title/right2/Right2VB;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    aput-object v0, p1, v1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->f:Lcom/tencent/mobileqq/aio/title/center/CenterVB;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    aput-object v0, p1, v1

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 4
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "createViewParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->b()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, p1, v1}, Loh1/u;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Loh1/u;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "inflate(inflater, createViewParams.parent, false)"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0x7f08311c    # 1.8103E38f

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/high16 v0, 0x41800000    # 16.0f

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 59
    .line 60
    const-string/jumbo v1, "mTitleBinding"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v2

    .line 70
    :cond_1
    iget-object v0, v0, Loh1/u;->o:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 71
    .line 72
    const/high16 v3, 0x40800000    # 4.0f

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v2

    .line 89
    :cond_2
    iget-object v0, v0, Loh1/u;->o:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v2, p1, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->d:Loh1/u;

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object v2, p1

    .line 103
    :goto_0
    invoke-virtual {v2}, Loh1/u;->f()Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v0, "mTitleBinding.root"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->x1(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/BaseVB;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Lcom/tencent/mobileqq/aio/title/n;",
            "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/title/AIOTitleVM;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/title/AIOTitleVM;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public t1(Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateData;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateData;->a()Lcom/tencent/mobileqq/aio/title/am;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->F1(Lcom/tencent/mobileqq/aio/title/am;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$MultiSelectModeChangeState;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$MultiSelectModeChangeState;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$MultiSelectModeChangeState;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$MultiSelectModeChangeState;->a()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->s1(ZZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$PushShotTitleBitmap;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->v1()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateUnread;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateUnread;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateUnread;->a()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateUnread;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateUnread;->c()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->I1(IZZZ)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateRight3IvState;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateRight3IvState;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateRight3IvState;->a()Lcom/tencent/mobileqq/aio/title/ah;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->C1(Lcom/tencent/mobileqq/aio/title/ah;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateZplanState;

    .line 85
    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$AddFinishBtn;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->j1()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$ResetAccessibilityFocus;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->z1()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$ExpandFullScreenAnim;

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->q1()V

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_0
    return-void
.end method
