.class public final Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;
.super Lp64/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0014\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0014J\u0008\u0010\n\u001a\u00020\u0006H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;",
        "Lp64/a;",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "Lcom/tencent/mobileqq/widget/listitem/ad;",
        "Landroid/view/View;",
        "k",
        "",
        "l",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "a",
        "e",
        "Lcom/tencent/robot/profile/setting/c;",
        "d",
        "Lcom/tencent/robot/profile/setting/c;",
        "settingData",
        "Landroid/view/View;",
        "removeTroop",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/robot/profile/setting/c;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/robot/profile/setting/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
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
    iput-object p2, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic f(Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;->n(Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;->m(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;->e:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private final k()Lcom/tencent/mobileqq/widget/listitem/a;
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
    new-instance v0, Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup$a;-><init>(Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final l()V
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
    const v1, 0x7f126e57

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/robot/profile/setting/group/t;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/robot/profile/setting/group/t;-><init>()V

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
    new-instance v1, Lcom/tencent/robot/profile/setting/group/u;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0}, Lcom/tencent/robot/profile/setting/group/u;-><init>(Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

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
    return-void
.end method

.method private static final m(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/tencent/robot/profile/setting/RobotSettingUtil;->a:Lcom/tencent/robot/profile/setting/RobotSettingUtil;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/tencent/robot/profile/setting/c;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object p0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;->d:Lcom/tencent/robot/profile/setting/c;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/robot/profile/setting/c;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup$removeRobot$1$2$1;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup$removeRobot$1$2$1;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3, p0, v0}, Lcom/tencent/robot/profile/setting/RobotSettingUtil;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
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
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;->k()Lcom/tencent/mobileqq/widget/listitem/a;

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
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/RobotSettingRemoveTroopGroup;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/robot/profile/setting/d;->a:Lcom/tencent/robot/profile/setting/d;

    .line 6
    .line 7
    const-string/jumbo v2, "em_bas_move_out_group"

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
