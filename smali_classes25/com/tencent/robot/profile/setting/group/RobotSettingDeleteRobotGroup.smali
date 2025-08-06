.class public final Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;
.super Lp64/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00192\u00020\u0001:\u0001\tB\u0017\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0014\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0014J\u0008\u0010\n\u001a\u00020\u0006H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0010R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;",
        "Lp64/a;",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "Lcom/tencent/mobileqq/widget/listitem/ad;",
        "Landroid/view/View;",
        "l",
        "",
        "m",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "a",
        "e",
        "Lcom/tencent/robot/profile/setting/c;",
        "d",
        "Lcom/tencent/robot/profile/setting/c;",
        "settingData",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "deleteRobotView",
        "f",
        "Landroid/view/View;",
        "dlgReportView",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/robot/profile/setting/c;)V",
        "g",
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
.field public static final g:Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/robot/profile/setting/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->g:Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/robot/profile/setting/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/profile/setting/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "settingData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lp64/a;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic f(Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->n(Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->o(Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "Lcom/tencent/mobileqq/widget/listitem/ad<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup$b;-><init>(Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f126e52

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f126e4d    # 1.9464E38f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/robot/profile/setting/group/n;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/robot/profile/setting/group/n;-><init>(Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;)V

    .line 53
    .line 54
    .line 55
    const v2, 0x7f1208b4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/robot/profile/setting/group/o;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0}, Lcom/tencent/robot/profile/setting/group/o;-><init>(Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 64
    .line 65
    .line 66
    const v2, 0x7f1223f6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lp64/a;->c()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "context"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->k(Landroid/content/Context;)Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    new-instance v1, Landroid/view/View;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->f:Landroid/view/View;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->e:Landroid/widget/TextView;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object v0, v2

    .line 109
    :goto_0
    instance-of v3, v0, Landroid/view/View;

    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    check-cast v0, Landroid/view/View;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v0, v2

    .line 117
    :goto_1
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/tencent/robot/profile/setting/d;->a:Lcom/tencent/robot/profile/setting/d;

    .line 121
    .line 122
    const-string/jumbo v3, "em_bas_double_confirm_window"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v3}, Lcom/tencent/robot/profile/setting/d;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "imp"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method private static final n(Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->f:Landroid/view/View;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/robot/profile/setting/d;->a:Lcom/tencent/robot/profile/setting/d;

    .line 15
    .line 16
    const-string/jumbo p2, "em_bas_cancel"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0, p2}, Lcom/tencent/robot/profile/setting/d;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "clck"

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p1, p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private static final o(Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p3, Lcom/tencent/robot/profile/setting/RobotSettingUtil;->a:Lcom/tencent/robot/profile/setting/RobotSettingUtil;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/robot/profile/setting/c;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/robot/profile/setting/c;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->robotData:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseInfo;->robotUid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup$showRemoveConfirmDialog$1$2$1;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1}, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup$showRemoveConfirmDialog$1$2$1;-><init>(Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0, v1, v2}, Lcom/tencent/robot/profile/setting/RobotSettingUtil;->l(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method protected a()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/Group;->e:Lcom/tencent/mobileqq/widget/listitem/Group$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->l()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/Group$a;->e([Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingDeleteRobotGroup;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/robot/profile/setting/d;->a:Lcom/tencent/robot/profile/setting/d;

    .line 6
    .line 7
    const-string/jumbo v2, "em_bas_delete_robot"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lcom/tencent/robot/profile/setting/d;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "imp"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
