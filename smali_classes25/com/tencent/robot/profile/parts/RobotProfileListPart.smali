.class public final Lcom/tencent/robot/profile/parts/RobotProfileListPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;
.implements Lcom/tencent/robot/profile/parts/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/parts/RobotProfileListPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;",
        "Lcom/tencent/robot/profile/parts/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 >2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u00042\u00020\u0005:\u0001?B\u0017\u0012\u0006\u0010+\u001a\u00020(\u0012\u0006\u0010/\u001a\u00020,\u00a2\u0006\u0004\u0008<\u0010=J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0016\u0010\u000e\u001a\u00020\u00062\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0012\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0012\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0012\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010!\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001f0\u001ej\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001f` H\u0016J \u0010&\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020\"H\u0016J\u0010\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\"H\u0016R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/robot/profile/parts/RobotProfileListPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;",
        "Lcom/tencent/robot/profile/parts/a;",
        "",
        "Y8",
        "",
        "delay",
        "W8",
        "",
        "Lcom/tencent/robot/profile/data/g;",
        "profileDataList",
        "a9",
        "",
        "matchParent",
        "b9",
        "Landroid/view/View;",
        "parentView",
        "onInitView",
        "",
        "getLogTag",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "onPartPause",
        "onPartDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "",
        "naviHeight",
        "left",
        "right",
        "onChange",
        "height",
        "Lcom/tencent/robot/profile/RobotProfileViewModel;",
        "d",
        "Lcom/tencent/robot/profile/RobotProfileViewModel;",
        "viewModel",
        "Landroidx/lifecycle/LifecycleOwner;",
        "e",
        "Landroidx/lifecycle/LifecycleOwner;",
        "viewLifecycleOwner",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "f",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "profileListView",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "h",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "profileListAdapter",
        "Lcom/tencent/robot/profile/parts/d;",
        "i",
        "Lcom/tencent/robot/profile/parts/d;",
        "intimateAdapters",
        "<init>",
        "(Lcom/tencent/robot/profile/RobotProfileViewModel;Landroidx/lifecycle/LifecycleOwner;)V",
        "m",
        "a",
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
.field public static final m:Lcom/tencent/robot/profile/parts/RobotProfileListPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/robot/profile/RobotProfileViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field private i:Lcom/tencent/robot/profile/parts/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/profile/parts/RobotProfileListPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/profile/parts/RobotProfileListPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->m:Lcom/tencent/robot/profile/parts/RobotProfileListPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/robot/profile/RobotProfileViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/profile/RobotProfileViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewLifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/robot/profile/parts/RobotProfileListPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->X8(Lcom/tencent/robot/profile/parts/RobotProfileListPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->Z8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/robot/profile/parts/RobotProfileListPart;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->c9(Lcom/tencent/robot/profile/parts/RobotProfileListPart;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U8(Lcom/tencent/robot/profile/parts/RobotProfileListPart;)Lcom/tencent/robot/profile/parts/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->i:Lcom/tencent/robot/profile/parts/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V8(Lcom/tencent/robot/profile/parts/RobotProfileListPart;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->a9(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8(J)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    new-instance p2, Lcom/tencent/robot/profile/parts/f;

    .line 3
    .line 4
    invoke-direct {p2, p0}, Lcom/tencent/robot/profile/parts/f;-><init>(Lcom/tencent/robot/profile/parts/RobotProfileListPart;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lgr1/d;->b(ILjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final X8(Lcom/tencent/robot/profile/parts/RobotProfileListPart;)V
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
    iget-object p0, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->M1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final Y8()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->a2()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/robot/profile/parts/RobotProfileListPart$initData$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/robot/profile/parts/RobotProfileListPart$initData$1;-><init>(Lcom/tencent/robot/profile/parts/RobotProfileListPart;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/tencent/robot/profile/parts/e;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Lcom/tencent/robot/profile/parts/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final Z8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a9(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/robot/profile/data/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "robot.profile.RobotProfileListPart"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "needReverseEmpty return, profileDataList isEmpty"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->a:Lcom/tencent/robot/profile/utils/RobotProfileUtils;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "needReverseEmpty return, needReverseEmptySwitch is false"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->b9(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_4
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v4, v0

    .line 68
    check-cast v4, Lcom/tencent/robot/profile/data/g;

    .line 69
    .line 70
    instance-of v4, v4, Lcom/tencent/robot/profile/data/m;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    move-object v0, v3

    .line 76
    :goto_0
    check-cast v0, Lcom/tencent/robot/profile/data/g;

    .line 77
    .line 78
    instance-of p1, v0, Lcom/tencent/robot/profile/data/m;

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Lcom/tencent/robot/profile/data/m;

    .line 84
    .line 85
    :cond_6
    if-eqz v3, :cond_7

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/robot/profile/data/m;->k()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    move p1, v2

    .line 93
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "needReverseEmpty result = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    xor-int/2addr p1, v2

    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->b9(Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final b9(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robot/profile/parts/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/robot/profile/parts/g;-><init>(Lcom/tencent/robot/profile/parts/RobotProfileListPart;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final c9(Lcom/tencent/robot/profile/parts/RobotProfileListPart;Z)V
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
    iget-object p0, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "profileListView"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, -0x2

    .line 27
    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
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
    const-class v1, Lcom/tencent/robot/profile/event/RobotProfileFetchDataEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "robot.profile.RobotProfileListPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onChange(I)V
    .locals 3

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onChange height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "robot.profile.RobotProfileListPart"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    invoke-virtual {v0, p1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->z2(I)V

    return-void
.end method

.method public onChange(III)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onChange naviHeight: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "robot.profile.RobotProfileListPart"

    const/4 v0, 0x2

    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    invoke-virtual {p2, p1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->A2(I)V

    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a5e92

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "parentView.findViewById(R.id.robot_profile_list)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/robot/profile/parts/d;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/robot/profile/parts/c;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/robot/profile/parts/c;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcom/tencent/robot/profile/parts/d;-><init>(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->i:Lcom/tencent/robot/profile/parts/d;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-array v2, v1, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->i:Lcom/tencent/robot/profile/parts/d;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v3, v2, v4

    .line 64
    .line 65
    invoke-direct {p1, v0, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    const-string/jumbo v0, "profileListView"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v2

    .line 82
    :cond_0
    iget-object v3, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    const-string/jumbo v3, "profileListAdapter"

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v2

    .line 93
    :cond_1
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v2

    .line 104
    :cond_2
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-direct {v3, v5, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object p1, v2

    .line 124
    :cond_3
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    move-object v2, p1

    .line 136
    :goto_0
    const/4 p1, 0x2

    .line 137
    invoke-virtual {v2, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->Y8()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lo64/a;->d:Lo64/a$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lo64/a$a;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qui/b;->n(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->J:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;->f(Lcom/tencent/robot/profile/parts/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 18
    .line 19
    invoke-static {p1}, Lom2/b;->a(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, p1, v1, p0}, Lcom/tencent/mobileqq/qui/b;->k(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->J:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p1, p0, v2, v0, v1}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;->e(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;Lcom/tencent/robot/profile/parts/a;ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/robot/profile/event/RobotProfileFetchDataEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/robot/profile/event/RobotProfileFetchDataEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/robot/profile/event/RobotProfileFetchDataEvent;->getDelay()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/robot/profile/parts/RobotProfileListPart;->W8(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
