.class public final Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001$B=\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001a\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00020\u000f\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000e\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0008\u001a\u0004\u0008\r\u0010\nR#\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;",
        "Landroid/app/Dialog;",
        "",
        "a0",
        "initWindow",
        "show",
        "",
        "C",
        "Ljava/lang/String;",
        "Z",
        "()Ljava/lang/String;",
        "title",
        "D",
        "Y",
        "content",
        "Lkotlin/Function1;",
        "",
        "E",
        "Lkotlin/jvm/functions/Function1;",
        "W",
        "()Lkotlin/jvm/functions/Function1;",
        "callback",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "F",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "mHalfScreenFloatingView",
        "Landroid/view/View;",
        "G",
        "Landroid/view/View;",
        "dialogRootView",
        "Landroid/app/Activity;",
        "mActivity",
        "rootView",
        "<init>",
        "(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "H",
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
.field public static final H:Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->H:Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "title"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "content"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f130202

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->C:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->D:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->E:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->initWindow()V

    .line 38
    .line 39
    .line 40
    const p1, 0x7f0d1d29

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 44
    .line 45
    .line 46
    const p1, 0x7f0a11a1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p3, "findViewById<View>(R.id.content)"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->G:Landroid/view/View;

    .line 60
    .line 61
    const p1, 0x7f0a562a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p3, "findViewById<QUSHalfScre\u2026qus_floating_half_screen)"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->F:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 77
    .line 78
    const/4 p3, 0x1

    .line 79
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setIsHeightWrapContent(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->F:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->J()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->a0()V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/tencent/robot/profile/setting/view/a;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/tencent/robot/profile/setting/view/a;-><init>(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setDebugMode(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->G:Landroid/view/View;

    .line 102
    .line 103
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->G:Landroid/view/View;

    .line 107
    .line 108
    const-string/jumbo p2, "em_bas_robot_authorization_indication"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static synthetic S(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->b0(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->U(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final U(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->G:Landroid/view/View;

    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "dt_imp_end"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic V(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->F:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->F:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1;-><init>(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->F:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/robot/profile/setting/view/b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/robot/profile/setting/view/b;-><init>(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final b0(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final initWindow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "clearCoverForStatus fail:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "RobotAddFriendPermissionDialog"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method


# virtual methods
.method public final W()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->E:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public show()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
