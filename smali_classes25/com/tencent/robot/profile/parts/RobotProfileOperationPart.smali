.class public final Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 `2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001aB\u001f\u0012\u0006\u00106\u001a\u000203\u0012\u0006\u0010:\u001a\u000207\u0012\u0006\u0010=\u001a\u00020\'\u00a2\u0006\u0004\u0008^\u0010_J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u0018\u0010\u000f\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0008H\u0002J\u0008\u0010\u0010\u001a\u00020\u0005H\u0002J \u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000cH\u0002J \u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J \u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000cH\u0002J \u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0017H\u0002J\u0008\u0010\u001a\u001a\u00020\u0019H\u0002J\u0008\u0010\u001b\u001a\u00020\u0005H\u0002J\u0010\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0008H\u0002J\u0010\u0010 \u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0012\u0010#\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016J\u0008\u0010$\u001a\u00020\u000cH\u0016J\u0010\u0010&\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u001eH\u0016J \u0010+\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'2\u0006\u0010*\u001a\u00020\'H\u0016JR\u00102\u001a\u00020\u00052\u0008\u0010%\u001a\u0004\u0018\u00010\u001e2\u0006\u0010)\u001a\u00020\'2\u0006\u0010,\u001a\u00020\'2\u0006\u0010*\u001a\u00020\'2\u0006\u0010-\u001a\u00020\'2\u0006\u0010.\u001a\u00020\'2\u0006\u0010/\u001a\u00020\'2\u0006\u00100\u001a\u00020\'2\u0006\u00101\u001a\u00020\'H\u0016R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010=\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010@\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010J\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010GR\u0016\u0010L\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010GR\u0016\u0010N\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010?R\u0016\u0010P\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010?R\u0016\u0010T\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010X\u001a\u00020U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR$\u0010]\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010?\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\\u00a8\u0006b"
    }
    d2 = {
        "Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;",
        "Landroid/view/View$OnLayoutChangeListener;",
        "",
        "B9",
        "p9",
        "",
        "canC2C",
        "v9",
        "o9",
        "",
        "tag",
        "isAbNormalState",
        "m9",
        "y9",
        "uid",
        "nick",
        "uin",
        "n9",
        "A9",
        "i9",
        "",
        "w9",
        "Landroid/os/Bundle;",
        "l9",
        "C9",
        "overScrollDrag",
        "k9",
        "Landroid/view/View;",
        "parentView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "getLogTag",
        "v",
        "onClick",
        "",
        "naviHeight",
        "left",
        "right",
        "onChange",
        "top",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "onLayoutChange",
        "Lcom/tencent/robot/profile/RobotProfileViewModel;",
        "d",
        "Lcom/tencent/robot/profile/RobotProfileViewModel;",
        "viewModel",
        "Landroidx/lifecycle/LifecycleOwner;",
        "e",
        "Landroidx/lifecycle/LifecycleOwner;",
        "viewLifecycleOwner",
        "f",
        "I",
        "layoutId",
        "h",
        "Landroid/view/View;",
        "bottomMask",
        "Landroid/view/ViewGroup;",
        "i",
        "Landroid/view/ViewGroup;",
        "operateLayout",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "m",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "sendMessageBtn",
        "C",
        "manageBtn",
        "D",
        "add2CurrentTroopBtn",
        "E",
        "mRootView",
        "F",
        "bottomLayout",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "G",
        "Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;",
        "smartRefreshLayout",
        "Lcom/tencent/robot/report/BabyQTriggerForm;",
        "H",
        "Lcom/tencent/robot/report/BabyQTriggerForm;",
        "triggerForm",
        "getReportRootView",
        "()Landroid/view/View;",
        "z9",
        "(Landroid/view/View;)V",
        "reportRootView",
        "<init>",
        "(Lcom/tencent/robot/profile/RobotProfileViewModel;Landroidx/lifecycle/LifecycleOwner;I)V",
        "J",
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
.field public static final J:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/robot/profile/parts/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static L:I


# instance fields
.field private C:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private D:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

.field private H:Lcom/tencent/robot/report/BabyQTriggerForm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/robot/profile/RobotProfileViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private h:Landroid/view/View;

.field private i:Landroid/view/ViewGroup;

.field private m:Lcom/tencent/biz/qui/quibutton/QUIButton;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->J:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->K:Ljava/util/List;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    sput v0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->L:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/tencent/robot/profile/RobotProfileViewModel;Landroidx/lifecycle/LifecycleOwner;I)V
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
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->f:I

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/robot/report/BabyQTriggerForm;->UNKNOWN:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->H:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 25
    .line 26
    return-void
.end method

.method private final A9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->e2()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 12
    .line 13
    const-string/jumbo v1, "robot.profile.RobotProfileOperationPart"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "\u7f51\u7edc\u9519\u8bef"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "showRobotPermissionDialog but profileData is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->privateData:Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;

    .line 33
    .line 34
    iget-object v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;->authTitle:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;->authContent:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    move v3, v2

    .line 51
    :goto_1
    if-nez v3, :cond_6

    .line 52
    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    :cond_3
    move v0, v2

    .line 62
    :cond_4
    if-eqz v0, :cond_5

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    new-instance v0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v1, "activity"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->I:Landroid/view/View;

    .line 78
    .line 79
    const-string/jumbo v1, "title"

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "content"

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$showRobotPermissionDialog$dialog$1;

    .line 92
    .line 93
    invoke-direct {v8, p0, p1, p2, p3}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$showRobotPermissionDialog$dialog$1;-><init>(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v3, v0

    .line 97
    invoke-direct/range {v3 .. v8}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;-><init>(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->show()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    :goto_2
    const-string/jumbo v0, "showRobotPermissionDialog but info is null"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->i9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final B9()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->h:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "bottomMask"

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
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 32
    .line 33
    .line 34
    const v5, 0x7f061170

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v5, 0x2

    .line 42
    new-array v5, v5, [I

    .line 43
    .line 44
    aput v0, v5, v4

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    aput v4, v5, v6

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->h:Landroid/view/View;

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v5, v2

    .line 60
    :cond_1
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->E:Landroid/view/View;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    const-string/jumbo v1, "mRootView"

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v2

    .line 74
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    const-string/jumbo v0, "sendMessageBtn"

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object v2, v0

    .line 89
    :goto_0
    invoke-virtual {v2, v4}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final C9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->X1()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->U1()Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    if-nez v0, :cond_9

    .line 45
    .line 46
    if-nez v1, :cond_9

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string/jumbo v0, "sendMessageBtn"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v4

    .line 59
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v0, v3

    .line 68
    :goto_0
    if-nez v0, :cond_8

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    const-string/jumbo v0, "add2CurrentTroopBtn"

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v4

    .line 81
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    move v0, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move v0, v3

    .line 90
    :goto_1
    if-nez v0, :cond_8

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    const-string/jumbo v0, "manageBtn"

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v4

    .line 103
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    move v0, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    move v0, v3

    .line 112
    :goto_2
    if-eqz v0, :cond_9

    .line 113
    .line 114
    :cond_8
    move v0, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_9
    const/16 v0, 0x8

    .line 117
    .line 118
    :goto_3
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->F:Landroid/view/View;

    .line 119
    .line 120
    if-nez v1, :cond_a

    .line 121
    .line 122
    const-string/jumbo v1, "bottomLayout"

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v1, v4

    .line 129
    :cond_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->h:Landroid/view/View;

    .line 133
    .line 134
    if-nez v1, :cond_b

    .line 135
    .line 136
    const-string/jumbo v1, "bottomMask"

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_b
    move-object v4, v1

    .line 144
    :goto_4
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    if-nez v0, :cond_c

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_c
    move v2, v3

    .line 151
    :goto_5
    invoke-direct {p0, v2}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->k9(Z)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->x9(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->s9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->t9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->q9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendResponse;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->j9(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->u9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->r9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->i9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z8(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a9()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b9(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c9()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->K:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d9(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->m9(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f9(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->v9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g9(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h9(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->C9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f1222f4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v2, Lmz3/c;->a:Lmz3/c;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    :goto_0
    move-wide v4, v0

    .line 38
    const/4 v6, 0x1

    .line 39
    new-instance v7, Lcom/tencent/robot/profile/parts/h;

    .line 40
    .line 41
    invoke-direct {v7, p0, p2, p3, p1}, Lcom/tencent/robot/profile/parts/h;-><init>(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v3, p2

    .line 45
    invoke-virtual/range {v2 .. v7}, Lmz3/c;->c(Ljava/lang/String;JZLcom/tencent/qqnt/kernel/nativeinterface/IAddFriendCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final j9(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendResponse;)V
    .locals 2

    .line 1
    const-string/jumbo p6, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p6, "$uid"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p6, "$nick"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p6, "$uin"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "addFriend result="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " errMsg = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    const-string/jumbo v0, "robot.profile.RobotProfileOperationPart"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1, p6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz p4, :cond_3

    .line 60
    .line 61
    if-eqz p5, :cond_1

    .line 62
    .line 63
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p0, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    move p0, v1

    .line 73
    :goto_1
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const p1, 0x7f1222f4

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p5

    .line 86
    :cond_2
    const-string/jumbo p0, "if (errMsg.isNullOrEmpty\u2026 errMsg\n                }"

    .line 87
    .line 88
    .line 89
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p5}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    const p5, 0x7f1202af

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    const/4 p5, 0x2

    .line 108
    invoke-static {p5, p4}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide p3

    .line 115
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->w9(Ljava/lang/String;Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void
.end method

.method private final k9(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->G:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "smartRefreshLayout"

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
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final l9()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_from"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "28"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "key_ref_page_id"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->f2()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->dayColor:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v3

    .line 37
    :goto_0
    if-nez v1, :cond_1

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string/jumbo v4, "viewModel.robotProfileRaw?.dayColor ?: \"\""

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const-string/jumbo v4, "key_day_color"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->f2()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->nightColor:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v1, v3

    .line 65
    :goto_2
    if-nez v1, :cond_3

    .line 66
    .line 67
    move-object v1, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const-string/jumbo v4, "viewModel.robotProfileRaw?.nightColor ?: \"\""

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_3
    const-string/jumbo v4, "key_night_color"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->f2()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->avatarDominantColor:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move-object v1, v3

    .line 93
    :goto_4
    if-nez v1, :cond_5

    .line 94
    .line 95
    move-object v1, v2

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const-string/jumbo v4, "viewModel.robotProfileRa\u2026avatarDominantColor ?: \"\""

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_5
    const-string/jumbo v4, "key_avatar_dominantColor"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->f2()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->c2cDayBackground:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    move-object v1, v3

    .line 121
    :goto_6
    if-nez v1, :cond_7

    .line 122
    .line 123
    move-object v1, v2

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    const-string/jumbo v4, "viewModel.robotProfileRaw?.c2cDayBackground ?: \"\""

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_7
    const-string/jumbo v4, "key_day_bg"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->f2()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->c2cNightBackground:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_8
    move-object v1, v3

    .line 149
    :goto_8
    if-nez v1, :cond_9

    .line 150
    .line 151
    move-object v1, v2

    .line 152
    goto :goto_9

    .line 153
    :cond_9
    const-string/jumbo v4, "viewModel.robotProfileRa\u2026.c2cNightBackground ?: \"\""

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_9
    const-string/jumbo v4, "key_night_bg"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->f2()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_a

    .line 172
    .line 173
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->dayDynamicPic:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_a
    move-object v1, v3

    .line 177
    :goto_a
    if-nez v1, :cond_b

    .line 178
    .line 179
    move-object v1, v2

    .line 180
    goto :goto_b

    .line 181
    :cond_b
    const-string/jumbo v4, "viewModel.robotProfileRaw?.dayDynamicPic ?: \"\""

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_b
    const-string/jumbo v4, "key_day_dynamic_bg"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->f2()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_c

    .line 200
    .line 201
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->nightDynamicPic:Ljava/lang/String;

    .line 202
    .line 203
    :cond_c
    if-nez v3, :cond_d

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_d
    const-string/jumbo v1, "viewModel.robotProfileRaw?.nightDynamicPic ?: \"\""

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v2, v3

    .line 213
    :goto_c
    const-string/jumbo v1, "key_night_dynamic_bg"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->f2()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/4 v2, 0x0

    .line 226
    if-eqz v1, :cond_e

    .line 227
    .line 228
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->aioConfig:Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;

    .line 229
    .line 230
    if-eqz v1, :cond_e

    .line 231
    .line 232
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;->supportHalfScreenSwitch:I

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_e
    move v1, v2

    .line 236
    :goto_d
    if-eqz v1, :cond_f

    .line 237
    .line 238
    const/4 v1, 0x1

    .line 239
    goto :goto_e

    .line 240
    :cond_f
    move v1, v2

    .line 241
    :goto_e
    const-string/jumbo v3, "key_support_half_screen"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->f2()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_10

    .line 254
    .line 255
    invoke-static {v1}, Lv84/d;->c(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    goto :goto_f

    .line 260
    :cond_10
    move v1, v2

    .line 261
    :goto_f
    const-string/jumbo v3, "key_support_tts"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->f2()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_11

    .line 274
    .line 275
    invoke-static {v1}, Lv84/d;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    goto :goto_10

    .line 280
    :cond_11
    move v1, v2

    .line 281
    :goto_10
    const-string/jumbo v3, "key_support_auto_tts"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->f2()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_12

    .line 294
    .line 295
    invoke-static {v1}, Lv84/d;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    :cond_12
    const-string/jumbo v1, "key_support_wide_sceen"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v1, "key_robot_aio_scene"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v2, "2000"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v0
.end method

.method private final m9(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "handleAbNormalState: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p2, v0, v1

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "tag: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x1

    .line 44
    aput-object p1, v0, p2

    .line 45
    .line 46
    const-string/jumbo p1, "robot.profile.RobotProfileOperationPart"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->C9()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->B9()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final n9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->b2()Lcom/tencent/robot/profile/data/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/robot/profile/data/d;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->w9(Ljava/lang/String;Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->A9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private final o9()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    const-string/jumbo v1, "add2CurrentTroopBtn"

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
    const-string/jumbo v3, "em_bas_add_to_group_chat"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_1
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 28
    .line 29
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :cond_2
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 41
    .line 42
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_3
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 59
    .line 60
    const-string/jumbo v5, "sendMessageBtn"

    .line 61
    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_4
    const-string/jumbo v6, "em_bas_send_message_button"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v2

    .line 83
    :cond_5
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v2

    .line 94
    :cond_6
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v2

    .line 105
    :cond_7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 109
    .line 110
    const-string/jumbo v5, "manageBtn"

    .line 111
    .line 112
    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v2

    .line 119
    :cond_8
    const-string/jumbo v6, "em_bas_manage"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v0, v2

    .line 133
    :cond_9
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 137
    .line 138
    if-nez v0, :cond_a

    .line 139
    .line 140
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v2

    .line 144
    :cond_a
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 148
    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_b
    move-object v2, v0

    .line 156
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final p9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "trigger_form"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/robot/report/BabyQTriggerForm;->UNKNOWN:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/robot/report/BabyQTriggerForm;->getValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    const-string/jumbo v1, "activity.intent.getStrin\u2026TriggerForm.UNKNOWN.value"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/robot/report/BabyQTriggerForm;->Companion:Lcom/tencent/robot/report/BabyQTriggerForm$a;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/robot/report/BabyQTriggerForm$a;->a(Ljava/lang/String;)Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->H:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->V1()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$1;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$1;-><init>(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/tencent/robot/profile/parts/j;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Lcom/tencent/robot/profile/parts/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->W1()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$2;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$2;-><init>(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/tencent/robot/profile/parts/k;

    .line 73
    .line 74
    invoke-direct {v3, v2}, Lcom/tencent/robot/profile/parts/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 87
    .line 88
    new-instance v2, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$3;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$3;-><init>(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/tencent/robot/profile/parts/l;

    .line 94
    .line 95
    invoke-direct {v3, v2}, Lcom/tencent/robot/profile/parts/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->X1()Landroidx/lifecycle/LiveData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 108
    .line 109
    new-instance v2, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$4;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$4;-><init>(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcom/tencent/robot/profile/parts/m;

    .line 115
    .line 116
    invoke-direct {v3, v2}, Lcom/tencent/robot/profile/parts/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->U1()Landroidx/lifecycle/LiveData;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 129
    .line 130
    new-instance v2, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$5;

    .line 131
    .line 132
    invoke-direct {v2, p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$initData$5;-><init>(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/tencent/robot/profile/parts/n;

    .line 136
    .line 137
    invoke-direct {v3, v2}, Lcom/tencent/robot/profile/parts/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private static final q9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final r9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final s9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final t9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final u9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final v9(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "sendMessageBtn"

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/utils/au;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/View;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->b2()Lcom/tencent/robot/profile/data/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/d;->d()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v1, p1

    .line 55
    :goto_0
    const-string/jumbo p1, "\u53d1\u6d88\u606f"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v1, p1

    .line 71
    :goto_1
    const-string/jumbo p1, "\u6dfb\u52a0\u4f7f\u7528"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-void
.end method

.method private final w9(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "key_enter_chat_by_finish"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    const-string/jumbo v2, "context"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "finchat"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "CloseRobotAioSettingPage"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, v1}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 68
    .line 69
    .line 70
    move-object v0, p0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-class v0, Lcom/tencent/robot/api/IRobotAIORouteApi;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/robot/api/IRobotAIORouteApi;

    .line 79
    .line 80
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v1, v4}, Lcom/tencent/robot/api/IRobotAIORouteApi;->useNtComposeBabyQWithUin(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v4, v0

    .line 95
    check-cast v4, Lcom/tencent/robot/api/IRobotAIORouteApi;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string/jumbo v8, "2000"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, "3"

    .line 109
    .line 110
    .line 111
    move-object v0, p0

    .line 112
    iget-object v10, v0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->H:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    move-object v7, p1

    .line 116
    invoke-interface/range {v4 .. v11}, Lcom/tencent/robot/api/IRobotAIORouteApi;->startBabyQ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/robot/report/BabyQTriggerForm;Z)V

    .line 117
    .line 118
    .line 119
    const-class v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 126
    .line 127
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 128
    .line 129
    const-string/jumbo v4, ""

    .line 130
    .line 131
    .line 132
    move-object v8, p1

    .line 133
    invoke-direct {v2, v3, p1, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/msg/api/IMsgService;->setMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    move-object v0, p0

    .line 142
    move-object v8, p1

    .line 143
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v5, v1

    .line 150
    check-cast v5, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    const/high16 v10, 0x4000000

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->l9()Landroid/os/Bundle;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    move-object/from16 v9, p2

    .line 167
    .line 168
    move-wide/from16 v11, p3

    .line 169
    .line 170
    invoke-interface/range {v5 .. v13}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-void
.end method

.method private static final x9(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)V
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
    sget-object v0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->J:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->F:Landroid/view/View;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "bottomLayout"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0, p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;->a(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final y9()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f1222f7

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->Z1()Lcom/tencent/robot/profile/data/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Lcom/tencent/robot/profile/data/f;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment;->H:Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "context"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/tencent/robot/profile/data/f;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/robot/profile/data/f;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Lcom/tencent/robot/profile/data/f;->f()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v4, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/robot/profile/RobotProfileViewModel;->c2()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/robot/profile/addtotroop/RobotAddToTroopFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "robot.profile.RobotProfileOperationPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onChange(III)V
    .locals 4

    .line 1
    const/16 p2, 0x20

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    add-int/2addr p3, p1

    .line 8
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->i:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const-string/jumbo v1, "operateLayout"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, v2

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_1
    if-eq p3, v0, :cond_8

    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->i:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p3, v2

    .line 48
    :cond_3
    invoke-static {p2}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    add-int/2addr p1, p2

    .line 53
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    move-object v2, p2

    .line 62
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 63
    .line 64
    :cond_4
    if-nez v2, :cond_7

    .line 65
    .line 66
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 v0, -0x2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move p2, v0

    .line 79
    :goto_2
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86
    .line 87
    :cond_6
    invoke-direct {v2, p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    :cond_7
    iget p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 91
    .line 92
    if-eq p1, p2, :cond_8

    .line 93
    .line 94
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 95
    .line 96
    invoke-virtual {p3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    :cond_8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    sget-object v0, Lv84/g;->a:Lv84/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lv84/g;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "sendMessageBtn"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->Z1()Lcom/tencent/robot/profile/data/g;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v1, v0, Lcom/tencent/robot/profile/data/f;

    .line 49
    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/robot/profile/data/f;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/robot/profile/data/f;->o()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Lcom/tencent/robot/profile/data/f;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0}, Lcom/tencent/robot/profile/data/f;->k()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->n9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 71
    .line 72
    const-string/jumbo v2, "add2CurrentTroopBtn"

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v1

    .line 81
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move-object v1, v0

    .line 96
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;->STATE_ADD_TO_CURRENT_TROOP:Lcom/tencent/robot/profile/RobotProfileViewModel$AddToTroopBtnState;

    .line 101
    .line 102
    if-ne v0, v1, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->d:Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->H1()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-direct {p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->y9()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 115
    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    const-string/jumbo v0, "manageBtn"

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    move-object v1, v0

    .line 126
    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/n;->a:Lcom/tencent/robot/adelie/homepage/utils/n;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/utils/n;->e()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-class v1, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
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
    iget v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->f:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "parentView.findViewById(layoutId)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->E:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a09b6

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "parentView.findViewById(R.id.bottom_mask)"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->h:Landroid/view/View;

    .line 35
    .line 36
    const v0, 0x7f0a09ae

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "parentView.findViewById(R.id.bottom_layout)"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->F:Landroid/view/View;

    .line 50
    .line 51
    const v0, 0x7f0a3f1f

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "parentView.findViewById(R.id.operate_layout)"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Landroid/view/ViewGroup;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->i:Landroid/view/ViewGroup;

    .line 67
    .line 68
    const v0, 0x7f0a5e90

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "parentView.findViewById(\u2026obot_profile_button_send)"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 84
    .line 85
    const v0, 0x7f0a5e8f

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "parentView.findViewById(\u2026ot_profile_button_manage)"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 101
    .line 102
    const v0, 0x7f0a0215

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "parentView.findViewById(R.id.add_to_troop_btn)"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 118
    .line 119
    const v0, 0x7f0a5e97

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo v0, "parentView.findViewById(\u2026rofile_overscroll_layout)"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast p1, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->G:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->m:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    if-nez p1, :cond_0

    .line 140
    .line 141
    const-string/jumbo p1, "sendMessageBtn"

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object p1, v0

    .line 148
    :cond_0
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 152
    .line 153
    if-nez p1, :cond_1

    .line 154
    .line 155
    const-string/jumbo p1, "manageBtn"

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object p1, v0

    .line 162
    :cond_1
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->D:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 166
    .line 167
    if-nez p1, :cond_2

    .line 168
    .line 169
    const-string/jumbo p1, "add2CurrentTroopBtn"

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object p1, v0

    .line 176
    :cond_2
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->B9()V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->p9()V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->o9()V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->F:Landroid/view/View;

    .line 189
    .line 190
    const-string/jumbo v1, "bottomLayout"

    .line 191
    .line 192
    .line 193
    if-nez p1, :cond_3

    .line 194
    .line 195
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object p1, v0

    .line 199
    :cond_3
    new-instance v2, Lcom/tencent/robot/profile/parts/i;

    .line 200
    .line 201
    invoke-direct {v2, p0}, Lcom/tencent/robot/profile/parts/i;-><init>(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->F:Landroid/view/View;

    .line 208
    .line 209
    if-nez p1, :cond_4

    .line 210
    .line 211
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_4
    move-object v0, p1

    .line 216
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string/jumbo v2, "activity"

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Lom2/b;->a(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {p1, v0, v1, p0}, Lcom/tencent/mobileqq/qui/b;->k(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->J:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;

    .line 2
    .line 3
    sub-int/2addr p5, p3

    .line 4
    invoke-static {p1, p5}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;->a(Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;I)V

    .line 5
    .line 6
    .line 7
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
    sget-object p1, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qui/b;->n(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->F:Landroid/view/View;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "bottomLayout"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->J:Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart$a;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final z9(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileOperationPart;->I:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
