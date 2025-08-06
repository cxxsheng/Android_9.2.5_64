.class public Lr72/ba;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lr72/c;
.implements Lr72/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr72/ba$b;,
        Lr72/ba$a;
    }
.end annotation


# instance fields
.field private a:Lr72/ba$b;

.field private b:Lr72/e;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

.field private e:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

.field private f:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

.field private g:I

.field private h:Lr72/a;

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ls72/e;

.field private k:Ls72/f;

.field private l:Ls72/a;

.field private m:Z

.field private n:Z

.field private o:Lr72/ba$a;


# direct methods
.method public constructor <init>(Lr72/e;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lr72/ba;->m:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lr72/ba;->n:Z

    .line 8
    .line 9
    iput-object p1, p0, Lr72/ba;->b:Lr72/e;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iget-object v1, p0, Lr72/ba;->b:Lr72/e;

    .line 14
    .line 15
    invoke-virtual {v1}, Lr72/e;->b()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lr72/ba;->c:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    iget-object v0, p0, Lr72/ba;->b:Lr72/e;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lr72/e;->t(Lr72/c;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lr72/ba;->e:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lr72/ba;->U(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic A(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->Z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 2
    .line 3
    invoke-static {v0}, Lr72/ba$b;->s(Lr72/ba$b;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 10
    .line 11
    invoke-static {v0}, Lr72/ba$b;->s(Lr72/ba$b;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic B(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->k0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 2
    .line 3
    invoke-static {v0}, Lr72/ba$b;->E(Lr72/ba$b;)Lcom/tencent/mobileqq/banner/TipsBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 8
    .line 9
    invoke-static {v1}, Lr72/ba$b;->E(Lr72/ba$b;)Lcom/tencent/mobileqq/banner/TipsBar;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/banner/TipsBar;->setTipsText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 25
    .line 26
    invoke-static {p1}, Lr72/ba$b;->E(Lr72/ba$b;)Lcom/tencent/mobileqq/banner/TipsBar;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic C(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->i0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lr72/ba;->b:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lr72/e;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const p2, 0x186a2

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/ba;->h(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x2

    .line 23
    new-array p2, p2, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v2, "updateBlackBtn hasPermission="

    .line 26
    .line 27
    .line 28
    aput-object v2, p2, v1

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, p2, v0

    .line 35
    .line 36
    const-string/jumbo v2, "RobotInfoUI"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p1, v1

    .line 45
    :goto_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lr72/ba;->z0(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-direct {p0, v1}, Lr72/ba;->z0(Z)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method public static synthetic D(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->a0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->e0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lr72/ba;->b:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lr72/e;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const p2, 0x186a1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/ba;->h(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const p2, 0x186a2

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/ba;->h(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    new-array p1, p1, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v1, "updateRemoveBtn hasPermission="

    .line 34
    .line 35
    .line 36
    aput-object v1, p1, v0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, p1, v1

    .line 44
    .line 45
    const-string/jumbo v1, "RobotInfoUI"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p2, v0

    .line 54
    :goto_0
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 57
    .line 58
    invoke-static {p1}, Lr72/ba$b;->x(Lr72/ba$b;)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 67
    .line 68
    invoke-static {p1}, Lr72/ba$b;->x(Lr72/ba$b;)Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/16 p2, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method static bridge synthetic F(Lr72/ba;)Lr72/ba$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private F0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr72/ba;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lr72/ba;->O()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 17
    .line 18
    invoke-static {v1}, Lr72/ba$b;->k(Lr72/ba$b;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lr72/ba;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 26
    .line 27
    invoke-direct {p0}, Lr72/ba;->Q()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getPanelDataList()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Lr72/ba;->x0(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getCommands()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lr72/ba;->v0(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lr72/ba;->S()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lr72/ba;->R()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x4

    .line 56
    const v2, 0x7f121919

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lr72/ba;->b:Lr72/e;

    .line 67
    .line 68
    invoke-virtual {p1}, Lr72/e;->a()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private G(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 2
    .line 3
    invoke-static {v0}, Lr72/ba$b;->b(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 12
    .line 13
    invoke-static {v0}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 23
    .line 24
    invoke-static {v0}, Lr72/ba$b;->x(Lr72/ba$b;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1}, Lr72/ba;->z0(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 35
    .line 36
    invoke-static {v0}, Lr72/ba$b;->e(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lr72/ao;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lr72/ao;-><init>(Lr72/ba;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 51
    .line 52
    invoke-static {p1}, Lr72/ba$b;->a(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v0, 0x7f1218d4

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 63
    .line 64
    invoke-static {p1}, Lr72/ba$b;->a(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lr72/ap;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lr72/ap;-><init>(Lr72/ba;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 78
    .line 79
    invoke-static {p1}, Lr72/ba$b;->a(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v0, 0x7f1218d8

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 90
    .line 91
    invoke-static {p1}, Lr72/ba$b;->a(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lr72/aq;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lr72/aq;-><init>(Lr72/ba;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 104
    .line 105
    invoke-static {p1}, Lr72/ba$b;->e(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v0, "em_qqrobot_private"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private G0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getPanelTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 6
    .line 7
    invoke-static {v1}, Lr72/ba$b;->k(Lr72/ba$b;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0a72ec

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 30
    .line 31
    invoke-static {v0}, Lr72/ba$b;->k(Lr72/ba$b;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0a725e

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getPreviewImagesTitle()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private H(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 2
    .line 3
    invoke-static {v0}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 12
    .line 13
    invoke-static {v0}, Lr72/ba$b;->b(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const v0, 0x7f1218d8

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v0, 0x7f1218d7

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 32
    .line 33
    invoke-static {v3}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 41
    .line 42
    invoke-static {v0}, Lr72/ba$b;->x(Lr72/ba$b;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1}, Lr72/ba;->z0(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 53
    .line 54
    invoke-static {v0}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lr72/ak;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lr72/ak;-><init>(Lr72/ba;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private I(ZZLcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 4
    .line 5
    invoke-static {p1}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "em_qqrobot_add_channel"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lr72/ba;->g:I

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p4}, Lr72/ba;->G(I)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0, p4}, Lr72/ba;->H(I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 30
    .line 31
    invoke-static {p1}, Lr72/ba$b;->b(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 40
    .line 41
    invoke-static {p1}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lr72/ba;->b:Lr72/e;

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Lr72/e;->l(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const p1, 0x7f1214b5

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const p1, 0x7f121abb

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 66
    .line 67
    invoke-static {v1}, Lr72/ba$b;->a(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 75
    .line 76
    invoke-static {p1}, Lr72/ba$b;->a(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Lr72/ay;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lr72/ay;-><init>(Lr72/ba;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "em_qqrobot_private"

    .line 89
    .line 90
    .line 91
    if-nez p4, :cond_3

    .line 92
    .line 93
    iget-object p3, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 94
    .line 95
    invoke-static {p3}, Lr72/ba$b;->e(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    new-instance p4, Lr72/az;

    .line 100
    .line 101
    invoke-direct {p4, p0}, Lr72/az;-><init>(Lr72/ba;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p4}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 108
    .line 109
    invoke-static {p3}, Lr72/ba$b;->e(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-static {p3, p1}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 117
    .line 118
    invoke-static {p1}, Lr72/ba$b;->x(Lr72/ba$b;)Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p2}, Lr72/ba;->z0(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    iget-object p2, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 130
    .line 131
    invoke-static {p2}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object v0, p0, Lr72/ba;->b:Lr72/e;

    .line 136
    .line 137
    invoke-virtual {v0, p3}, Lr72/e;->l(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    const-string/jumbo v0, "em_qqrobot_microphone_down"

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const-string/jumbo v0, "em_qqrobot_microphone_up"

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-static {p2, v0}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 154
    .line 155
    invoke-static {p2}, Lr72/ba$b;->e(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    new-instance v0, Lr72/ab;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lr72/ab;-><init>(Lr72/ba;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 168
    .line 169
    invoke-static {p2}, Lr72/ba$b;->x(Lr72/ba$b;)Landroid/widget/TextView;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    new-instance v0, Lr72/ac;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lr72/ac;-><init>(Lr72/ba;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 182
    .line 183
    invoke-static {p2}, Lr72/ba$b;->c(Lr72/ba$b;)Landroid/widget/TextView;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    new-instance v0, Lr72/ad;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lr72/ad;-><init>(Lr72/ba;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 196
    .line 197
    invoke-static {p2}, Lr72/ba$b;->e(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {p2, p1}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, p3, p4}, Lr72/ba;->E0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;I)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, p3, p4}, Lr72/ba;->C0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;I)V

    .line 208
    .line 209
    .line 210
    :goto_2
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 2
    .line 3
    invoke-static {v0}, Lr72/ba$b;->b(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 13
    .line 14
    invoke-static {v0}, Lr72/ba$b;->x(Lr72/ba$b;)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lr72/ba;->z0(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 26
    .line 27
    invoke-static {v0}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f1218d5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 38
    .line 39
    invoke-static {v0}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lr72/ae;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lr72/ae;-><init>(Lr72/ba;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private K(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 2
    .line 3
    invoke-static {v0}, Lr72/ba$b;->b(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 12
    .line 13
    invoke-static {v0}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 23
    .line 24
    invoke-static {v0}, Lr72/ba$b;->x(Lr72/ba$b;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1}, Lr72/ba;->z0(Z)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 37
    .line 38
    invoke-static {v0}, Lr72/ba$b;->a(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f1218d8

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 50
    .line 51
    invoke-static {v0}, Lr72/ba$b;->a(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f1218d4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 62
    .line 63
    invoke-static {v0}, Lr72/ba$b;->a(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lr72/am;

    .line 68
    .line 69
    invoke-direct {v1, p0, p1}, Lr72/am;-><init>(Lr72/ba;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 76
    .line 77
    invoke-static {p1}, Lr72/ba$b;->e(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lr72/an;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lr72/an;-><init>(Lr72/ba;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private L(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 2
    .line 3
    invoke-static {v0}, Lr72/ba$b;->b(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 13
    .line 14
    invoke-static {v0}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 23
    .line 24
    invoke-static {v0}, Lr72/ba$b;->x(Lr72/ba$b;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v2}, Lr72/ba;->z0(Z)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const v0, 0x7f1218d9

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v0, 0x7f1218d7

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 44
    .line 45
    invoke-static {v1}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 53
    .line 54
    invoke-static {v0}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lr72/ar;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lr72/ar;-><init>(Lr72/ba;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private M(ZZLcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 4
    .line 5
    invoke-static {v0}, Lr72/ba$b;->b(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 14
    .line 15
    invoke-static {v0}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 27
    .line 28
    invoke-static {v0}, Lr72/ba$b;->a(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f1218d5

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 40
    .line 41
    invoke-static {v0}, Lr72/ba$b;->a(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f1218d4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 52
    .line 53
    invoke-static {v0}, Lr72/ba$b;->a(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lr72/ag;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lr72/ag;-><init>(Lr72/ba;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 66
    .line 67
    invoke-static {v0}, Lr72/ba$b;->x(Lr72/ba$b;)Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lr72/ah;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lr72/ah;-><init>(Lr72/ba;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 80
    .line 81
    invoke-static {v0}, Lr72/ba$b;->c(Lr72/ba$b;)Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lr72/ai;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lr72/ai;-><init>(Lr72/ba;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 94
    .line 95
    invoke-static {v0}, Lr72/ba$b;->e(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lr72/aj;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lr72/aj;-><init>(Lr72/ba;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 108
    .line 109
    invoke-static {v0}, Lr72/ba$b;->e(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "em_qqrobot_private"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p3, p4}, Lr72/ba;->E0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p3, p4}, Lr72/ba;->C0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget p3, p0, Lr72/ba;->g:I

    .line 127
    .line 128
    if-lez p3, :cond_2

    .line 129
    .line 130
    invoke-direct {p0, p4}, Lr72/ba;->K(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-direct {p0, p4}, Lr72/ba;->L(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    const-string/jumbo p3, "em_qqrobot_remove_channel"

    .line 138
    .line 139
    .line 140
    const-string/jumbo p4, "em_qqrobot_add_personal"

    .line 141
    .line 142
    .line 143
    if-eqz p2, :cond_4

    .line 144
    .line 145
    iget-object p2, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 146
    .line 147
    invoke-static {p2}, Lr72/ba$b;->x(Lr72/ba$b;)Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const-string/jumbo p3, "em_qqrobot_add_channel"

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-static {p2, p3}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    iget-object p2, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 162
    .line 163
    invoke-static {p2}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move-object p3, p4

    .line 171
    :goto_3
    invoke-static {p2, p3}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_4
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 175
    .line 176
    invoke-static {p1}, Lr72/ba$b;->a(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1, p4}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 2
    .line 3
    invoke-static {v0}, Lr72/ba$b;->s(Lr72/ba$b;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 10
    .line 11
    invoke-static {v0}, Lr72/ba$b;->s(Lr72/ba$b;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr72/ba;->b:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->b()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 18
    .line 19
    invoke-static {v2}, Lr72/ba$b;->g(Lr72/ba$b;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 29
    .line 30
    invoke-static {v2}, Lr72/ba$b;->h(Lr72/ba$b;)Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ls72/a;

    .line 38
    .line 39
    invoke-direct {v1}, Ls72/a;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lr72/ba;->l:Ls72/a;

    .line 43
    .line 44
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 45
    .line 46
    invoke-static {v1}, Lr72/ba$b;->h(Lr72/ba$b;)Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lr72/ba;->l:Ls72/a;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 56
    .line 57
    invoke-static {v1}, Lr72/ba$b;->q(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lr72/ax;

    .line 62
    .line 63
    invoke-direct {v2, p0, v0}, Lr72/ax;-><init>(Lr72/ba;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private Q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr72/ba;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 13
    .line 14
    invoke-static {v0}, Lr72/ba$b;->z(Lr72/ba$b;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "pg_qqrobot_card"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 25
    .line 26
    invoke-static {v0}, Lr72/ba$b;->z(Lr72/ba$b;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 36
    .line 37
    invoke-static {v0}, Lr72/ba$b;->z(Lr72/ba$b;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 47
    .line 48
    invoke-static {v0}, Lr72/ba$b;->z(Lr72/ba$b;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lr72/ba;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 62
    .line 63
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 68
    .line 69
    const-string/jumbo v2, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 77
    .line 78
    iget-object v1, p0, Lr72/ba;->b:Lr72/e;

    .line 79
    .line 80
    invoke-virtual {v1}, Lr72/e;->g()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 100
    .line 101
    iget-object v0, p0, Lr72/ba;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotData()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getShowInvite()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string/jumbo v4, "qq_robot_invite_state"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 124
    .line 125
    const-string/jumbo v3, "dt_appkey"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "0S200MNJT807V3GE"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 135
    .line 136
    iget-object v3, p0, Lr72/ba;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRole()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string/jumbo v4, "qq_robot_role_type"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotUin()J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v3, "qq_robot_robot_id"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 169
    .line 170
    iget-object v1, p0, Lr72/ba;->b:Lr72/e;

    .line 171
    .line 172
    invoke-virtual {v1}, Lr72/e;->d()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v3, "qq_robot_user_from"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 183
    .line 184
    iget-object v1, p0, Lr72/ba;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRole()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string/jumbo v3, "qq_robot_robot_role_type"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 201
    .line 202
    iget-object v1, p0, Lr72/ba;->b:Lr72/e;

    .line 203
    .line 204
    invoke-virtual {v1}, Lr72/e;->g()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string/jumbo v3, "qq_robot_channel_id"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 215
    .line 216
    const-string/jumbo v1, "qq_robot_channel_name"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 223
    .line 224
    iget-object v1, p0, Lr72/ba;->b:Lr72/e;

    .line 225
    .line 226
    invoke-virtual {v1}, Lr72/e;->j()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string/jumbo v2, "robot_import_source"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 241
    .line 242
    invoke-static {v0}, Lr72/ba$b;->z(Lr72/ba$b;)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 247
    .line 248
    iget-object v2, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 254
    .line 255
    .line 256
    :cond_1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 257
    .line 258
    invoke-static {v0}, Lr72/ba$b;->o(Lr72/ba$b;)Landroid/widget/ImageView;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string/jumbo v1, "em_qqrobot_more_btn"

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v1}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 269
    .line 270
    invoke-static {v0}, Lr72/ba$b;->i(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string/jumbo v1, "em_qqrobot_robot_common_channel"

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 281
    .line 282
    invoke-static {v0}, Lr72/ba$b;->z(Lr72/ba$b;)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const v1, 0x7f0a34c5

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string/jumbo v1, "em_qqrobot_channel_jump"

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 297
    .line 298
    invoke-static {v0, v1, v2}, Lr72/y;->f(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 302
    .line 303
    invoke-static {v0}, Lr72/ba$b;->r(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v1, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 308
    .line 309
    iget-boolean v2, p0, Lr72/ba;->m:Z

    .line 310
    .line 311
    const-string/jumbo v3, "em_qqrobot_robot_order_more"

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v3, v1, v2}, Lr72/y;->c(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 318
    .line 319
    invoke-static {v0}, Lr72/ba$b;->q(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-object v1, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 324
    .line 325
    iget-boolean v2, p0, Lr72/ba;->n:Z

    .line 326
    .line 327
    const-string/jumbo v3, "em_qqrobot_function_more"

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v3, v1, v2}, Lr72/y;->c(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Ljava/util/HashMap;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 339
    .line 340
    invoke-static {v1}, Lr72/ba$b;->c(Lr72/ba$b;)Landroid/widget/TextView;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget-object v2, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 345
    .line 346
    const-string/jumbo v3, "em_sgrp_block_remove_channel"

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v3, v2, v0}, Lr72/y;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 353
    .line 354
    invoke-static {v0}, Lr72/ba$b;->c(Lr72/ba$b;)Landroid/widget/TextView;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0, v3}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method private R()V
    .locals 9

    .line 1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 2
    .line 3
    invoke-static {v0}, Lr72/ba$b;->z(Lr72/ba$b;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a34c5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 17
    .line 18
    invoke-static {v1}, Lr72/ba$b;->z(Lr72/ba$b;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0a722e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v2, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 32
    .line 33
    invoke-static {v2}, Lr72/ba$b;->z(Lr72/ba$b;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f0a722d

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v3, p0, Lr72/ba;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotData()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v3, v4

    .line 57
    :goto_0
    if-eqz v1, :cond_3

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iget-object v5, p0, Lr72/ba;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotData()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getOfficialGuild()Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getOfficialGuild()Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;->getGuildId()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;->getGuildName()[B

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_4

    .line 99
    :try_start_1
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;->getJoinGuildSig()[B

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 107
    :try_start_2
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;->getPrefixText()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    move-object v3, v4

    .line 112
    move-object v4, v5

    .line 113
    goto :goto_4

    .line 114
    :catch_0
    move-exception v3

    .line 115
    goto :goto_3

    .line 116
    :catch_1
    move-exception v3

    .line 117
    goto :goto_3

    .line 118
    :catch_2
    move-exception v3

    .line 119
    goto :goto_1

    .line 120
    :catch_3
    move-exception v3

    .line 121
    :goto_1
    move-object v7, v4

    .line 122
    goto :goto_3

    .line 123
    :catch_4
    move-exception v3

    .line 124
    goto :goto_2

    .line 125
    :catch_5
    move-exception v3

    .line 126
    :goto_2
    move-object v6, v4

    .line 127
    move-object v7, v6

    .line 128
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, "initGuildLink| exception= "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string/jumbo v5, "RobotInfoUI"

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x1

    .line 154
    invoke-static {v5, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v3, v4

    .line 158
    :goto_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_3

    .line 163
    .line 164
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_3

    .line 169
    .line 170
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_3

    .line 175
    .line 176
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_2

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_2
    const/4 v5, 0x0

    .line 184
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "#"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lr72/af;

    .line 212
    .line 213
    invoke-direct {v0, p0, v4, v7}, Lr72/af;-><init>(Lr72/ba;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    :goto_5
    return-void
.end method

.method private S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr72/ba;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 6
    .line 7
    invoke-static {v0}, Lr72/ba$b;->y(Lr72/ba$b;)Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 16
    .line 17
    invoke-static {v0}, Lr72/ba$b;->l(Lr72/ba$b;)Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lr72/ba;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotData()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getTags()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 42
    .line 43
    invoke-static {v2}, Lr72/ba$b;->y(Lr72/ba$b;)Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 51
    .line 52
    invoke-static {v2}, Lr72/ba$b;->y(Lr72/ba$b;)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 66
    .line 67
    invoke-static {v0}, Lr72/ba$b;->y(Lr72/ba$b;)Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f0815dd

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p0, Lr72/ba;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotTestStatus()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v2, 0x1

    .line 85
    if-ne v0, v2, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 88
    .line 89
    invoke-static {v0}, Lr72/ba$b;->y(Lr72/ba$b;)Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 97
    .line 98
    invoke-static {v0}, Lr72/ba$b;->y(Lr72/ba$b;)Landroid/widget/TextView;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f121904

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 109
    .line 110
    invoke-static {v0}, Lr72/ba$b;->y(Lr72/ba$b;)Landroid/widget/TextView;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const v1, 0x7f0815d8

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object v0, p0, Lr72/ba;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotTestStatus()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v2, 0x2

    .line 128
    if-ne v0, v2, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 131
    .line 132
    invoke-static {v0}, Lr72/ba$b;->y(Lr72/ba$b;)Landroid/widget/TextView;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 140
    .line 141
    invoke-static {v0}, Lr72/ba$b;->y(Lr72/ba$b;)Landroid/widget/TextView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const v1, 0x7f121905

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 152
    .line 153
    invoke-static {v0}, Lr72/ba$b;->y(Lr72/ba$b;)Landroid/widget/TextView;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const v1, 0x7f0815e8

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 165
    .line 166
    invoke-static {v0}, Lr72/ba$b;->y(Lr72/ba$b;)Landroid/widget/TextView;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/16 v1, 0x8

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_0
    return-void
.end method

.method private T()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr72/ba;->b:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->b()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 19
    .line 20
    invoke-static {v2}, Lr72/ba$b;->C(Lr72/ba$b;)Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 28
    .line 29
    invoke-static {v1}, Lr72/ba$b;->B(Lr72/ba$b;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ls72/f;

    .line 39
    .line 40
    invoke-direct {v1}, Ls72/f;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lr72/ba;->k:Ls72/f;

    .line 44
    .line 45
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 46
    .line 47
    invoke-static {v1}, Lr72/ba$b;->C(Lr72/ba$b;)Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lr72/ba;->k:Ls72/f;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 57
    .line 58
    invoke-static {v1}, Lr72/ba$b;->r(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lr72/aw;

    .line 63
    .line 64
    invoke-direct {v2, p0, v0}, Lr72/aw;-><init>(Lr72/ba;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private U(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lr72/ba$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lr72/ba$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lr72/ba$b;->h0(Lr72/ba$b;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 12
    .line 13
    const v1, 0x7f0a72c1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lr72/ba$b;->p0(Lr72/ba$b;Landroid/widget/TextView;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 26
    .line 27
    const v1, 0x7f0a72bf

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lr72/ba$b;->o0(Lr72/ba$b;Landroid/widget/TextView;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 40
    .line 41
    const v1, 0x7f0a7156

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lr72/ba$b;->n0(Lr72/ba$b;Lcom/tencent/biz/qui/quibutton/QUIButton;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 54
    .line 55
    const v1, 0x7f0a72ab

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lr72/ba$b;->f0(Lr72/ba$b;Landroid/widget/TextView;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 68
    .line 69
    const v1, 0x7f0a701f

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lr72/ba$b;->K(Lr72/ba$b;Landroid/widget/TextView;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 82
    .line 83
    const v1, 0x7f0a7020

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lr72/ba$b;->L(Lr72/ba$b;Landroid/widget/TextView;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 96
    .line 97
    const v1, 0x7f0a3050

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lr72/ba$b;->W(Lr72/ba$b;Landroid/widget/ImageView;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 110
    .line 111
    const v1, 0x7f0a30dc

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lr72/ba$b;->X(Lr72/ba$b;Landroid/widget/ImageView;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 124
    .line 125
    const v1, 0x7f0a6215

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lr72/ba$b;->k0(Lr72/ba$b;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 138
    .line 139
    const v1, 0x7f0a34bc

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-static {v0, v1}, Lr72/ba$b;->Z(Lr72/ba$b;Landroid/widget/LinearLayout;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 152
    .line 153
    const v1, 0x7f0a101f

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lr72/ba$b;->P(Lr72/ba$b;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 166
    .line 167
    const v1, 0x7f0a34b9

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Landroid/widget/LinearLayout;

    .line 175
    .line 176
    invoke-static {v0, v1}, Lr72/ba$b;->Y(Lr72/ba$b;Landroid/widget/LinearLayout;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 180
    .line 181
    const v1, 0x7f0a11de

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0, v1}, Lr72/ba$b;->S(Lr72/ba$b;Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 192
    .line 193
    const v1, 0x7f0a358c

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v1}, Lr72/ba$b;->a0(Lr72/ba$b;Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 204
    .line 205
    const v1, 0x7f0a5e5c

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-static {v0, v1}, Lr72/ba$b;->g0(Lr72/ba$b;Landroid/widget/TextView;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 218
    .line 219
    const v1, 0x7f0a1b65

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Landroid/widget/FrameLayout;

    .line 227
    .line 228
    invoke-static {v0, v1}, Lr72/ba$b;->T(Lr72/ba$b;Landroid/widget/FrameLayout;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 232
    .line 233
    const v1, 0x7f0a5e48    # 1.83923E38f

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 241
    .line 242
    invoke-static {v0, v1}, Lr72/ba$b;->M(Lr72/ba$b;Lcom/tencent/biz/qui/quibutton/QUIButton;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 246
    .line 247
    const v1, 0x7f0a0214

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 255
    .line 256
    invoke-static {v0, v1}, Lr72/ba$b;->I(Lr72/ba$b;Lcom/tencent/biz/qui/quibutton/QUIButton;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 260
    .line 261
    const v1, 0x7f0a067a

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Landroid/widget/LinearLayout;

    .line 269
    .line 270
    invoke-static {v0, v1}, Lr72/ba$b;->J(Lr72/ba$b;Landroid/widget/LinearLayout;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 274
    .line 275
    const v1, 0x7f0a5e40

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Landroid/widget/LinearLayout;

    .line 283
    .line 284
    invoke-static {v0, v1}, Lr72/ba$b;->Q(Lr72/ba$b;Landroid/widget/LinearLayout;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 288
    .line 289
    const v1, 0x7f0a107b

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-static {v0, v1}, Lr72/ba$b;->R(Lr72/ba$b;Landroid/widget/TextView;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 302
    .line 303
    const v1, 0x7f0a1e14

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Landroid/widget/LinearLayout;

    .line 311
    .line 312
    invoke-static {v0, v1}, Lr72/ba$b;->V(Lr72/ba$b;Landroid/widget/LinearLayout;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 316
    .line 317
    const v1, 0x7f0a1e13

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 325
    .line 326
    invoke-static {v0, v1}, Lr72/ba$b;->U(Lr72/ba$b;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 330
    .line 331
    const v1, 0x7f0a30f8

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Landroid/widget/ImageView;

    .line 339
    .line 340
    invoke-static {v0, v1}, Lr72/ba$b;->l0(Lr72/ba$b;Landroid/widget/ImageView;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 344
    .line 345
    invoke-static {v0}, Lr72/ba$b;->k(Lr72/ba$b;)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/16 v1, 0x8

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 355
    .line 356
    const v2, 0x7f0a5e73

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-static {v0, v2}, Lr72/ba$b;->b0(Lr72/ba$b;Landroid/widget/TextView;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 369
    .line 370
    const v2, 0x7f0a5e74

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 378
    .line 379
    invoke-static {v0, v2}, Lr72/ba$b;->c0(Lr72/ba$b;Landroid/widget/RelativeLayout;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 383
    .line 384
    const v2, 0x7f0a30f4

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Landroid/widget/ImageView;

    .line 392
    .line 393
    invoke-static {v0, v2}, Lr72/ba$b;->e0(Lr72/ba$b;Landroid/widget/ImageView;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 397
    .line 398
    const v2, 0x7f0a30f5

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Landroid/widget/TextView;

    .line 406
    .line 407
    invoke-static {v0, v2}, Lr72/ba$b;->d0(Lr72/ba$b;Landroid/widget/TextView;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 411
    .line 412
    const v2, 0x7f0a72ea

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Landroid/widget/TextView;

    .line 420
    .line 421
    invoke-static {v0, v2}, Lr72/ba$b;->j0(Lr72/ba$b;Landroid/widget/TextView;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 425
    .line 426
    const v2, 0x7f0a70a7

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Landroid/widget/TextView;

    .line 434
    .line 435
    invoke-static {v0, v2}, Lr72/ba$b;->O(Lr72/ba$b;Landroid/widget/TextView;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 439
    .line 440
    const v2, 0x7f0a70a6

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Landroid/widget/LinearLayout;

    .line 448
    .line 449
    invoke-static {v0, v2}, Lr72/ba$b;->N(Lr72/ba$b;Landroid/widget/LinearLayout;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 453
    .line 454
    const v2, 0x7f0a72e9

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Landroid/widget/LinearLayout;

    .line 462
    .line 463
    invoke-static {v0, v2}, Lr72/ba$b;->i0(Lr72/ba$b;Landroid/widget/LinearLayout;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 467
    .line 468
    const v2, 0x7f0a6b70

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    check-cast p1, Lcom/tencent/mobileqq/banner/TipsBar;

    .line 476
    .line 477
    invoke-static {v0, p1}, Lr72/ba$b;->m0(Lr72/ba$b;Lcom/tencent/mobileqq/banner/TipsBar;)V

    .line 478
    .line 479
    .line 480
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 481
    .line 482
    invoke-static {p1}, Lr72/ba$b;->E(Lr72/ba$b;)Lcom/tencent/mobileqq/banner/TipsBar;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    const/4 v0, 0x1

    .line 487
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/banner/TipsBar;->z(Z)V

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 491
    .line 492
    invoke-static {p1}, Lr72/ba$b;->E(Lr72/ba$b;)Lcom/tencent/mobileqq/banner/TipsBar;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    new-instance v0, Lr72/aa;

    .line 497
    .line 498
    invoke-direct {v0, p0}, Lr72/aa;-><init>(Lr72/ba;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/banner/TipsBar;->setCloseListener(Landroid/view/View$OnClickListener;)V

    .line 502
    .line 503
    .line 504
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 505
    .line 506
    invoke-static {p1}, Lr72/ba$b;->o(Lr72/ba$b;)Landroid/widget/ImageView;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    new-instance v0, Lr72/al;

    .line 511
    .line 512
    invoke-direct {v0, p0}, Lr72/al;-><init>(Lr72/ba;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 516
    .line 517
    .line 518
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 519
    .line 520
    invoke-static {p1}, Lr72/ba$b;->F(Lr72/ba$b;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    new-instance v0, Lr72/as;

    .line 525
    .line 526
    invoke-direct {v0, p0}, Lr72/as;-><init>(Lr72/ba;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    .line 531
    .line 532
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 533
    .line 534
    invoke-static {p1}, Lr72/ba$b;->i(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    new-instance v0, Lr72/at;

    .line 539
    .line 540
    invoke-direct {v0, p0}, Lr72/at;-><init>(Lr72/ba;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 544
    .line 545
    .line 546
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 547
    .line 548
    invoke-static {p1}, Lr72/ba$b;->D(Lr72/ba$b;)Landroid/widget/ImageView;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    new-instance v0, Lr72/au;

    .line 553
    .line 554
    invoke-direct {v0, p0}, Lr72/au;-><init>(Lr72/ba;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 558
    .line 559
    .line 560
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 561
    .line 562
    invoke-static {p1}, Lr72/ba$b;->u(Lr72/ba$b;)Landroid/widget/RelativeLayout;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    new-instance v0, Lr72/av;

    .line 567
    .line 568
    invoke-direct {v0, p0}, Lr72/av;-><init>(Lr72/ba;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 572
    .line 573
    .line 574
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 575
    .line 576
    invoke-static {p1}, Lr72/ba$b;->u(Lr72/ba$b;)Landroid/widget/RelativeLayout;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    const-string/jumbo v0, "em_qqrpbot_push_settings"

    .line 581
    .line 582
    .line 583
    invoke-static {p1, v0}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 587
    .line 588
    invoke-static {p1}, Lr72/ba$b;->D(Lr72/ba$b;)Landroid/widget/ImageView;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    const-string/jumbo v0, "em_qqrobot_stream_star_share"

    .line 593
    .line 594
    .line 595
    invoke-static {p1, v0}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    iget-object p1, p0, Lr72/ba;->b:Lr72/e;

    .line 599
    .line 600
    invoke-virtual {p1}, Lr72/e;->q()Z

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    if-eqz p1, :cond_0

    .line 605
    .line 606
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 607
    .line 608
    invoke-static {p1}, Lr72/ba$b;->u(Lr72/ba$b;)Landroid/widget/RelativeLayout;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 613
    .line 614
    .line 615
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 616
    .line 617
    invoke-static {p1}, Lr72/ba$b;->t(Lr72/ba$b;)Landroid/widget/TextView;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 622
    .line 623
    .line 624
    goto :goto_0

    .line 625
    :cond_0
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 626
    .line 627
    invoke-static {p1}, Lr72/ba$b;->u(Lr72/ba$b;)Landroid/widget/RelativeLayout;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    const/4 v0, 0x0

    .line 632
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 636
    .line 637
    invoke-static {p1}, Lr72/ba$b;->t(Lr72/ba$b;)Landroid/widget/TextView;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 642
    .line 643
    .line 644
    :goto_0
    invoke-direct {p0}, Lr72/ba;->T()V

    .line 645
    .line 646
    .line 647
    invoke-direct {p0}, Lr72/ba;->P()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0}, Lr72/ba;->N()V

    .line 651
    .line 652
    .line 653
    invoke-direct {p0}, Lr72/ba;->A0()V

    .line 654
    .line 655
    .line 656
    invoke-direct {p0}, Lr72/ba;->y0()V

    .line 657
    .line 658
    .line 659
    return-void
.end method

.method private synthetic V(Landroid/view/View;)V
    .locals 2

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
    invoke-static {}, Lh82/f;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lr72/a;->p(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic W(Landroid/view/View;)V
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
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lr72/a;->r()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic X(Landroid/view/View;)V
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
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lr72/a;->i()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic Y(ILandroid/view/View;)V
    .locals 1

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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lr72/ba;->h:Lr72/a;

    .line 11
    .line 12
    invoke-interface {p1}, Lr72/a;->i()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lr72/ba;->h:Lr72/a;

    .line 17
    .line 18
    invoke-interface {p1}, Lr72/a;->r()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic Z(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lr72/ba;->b:Lr72/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lr72/e;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 17
    .line 18
    invoke-interface {v0}, Lr72/a;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$RobotInfo;

    .line 25
    .line 26
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$RobotInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$RobotInfo;->robot_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    iget-object v2, p0, Lr72/ba;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotUin()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$RobotInfo;->robot_tid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    iget-object v1, p0, Lr72/ba;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotTid()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lr72/ba;->b:Lr72/e;

    .line 52
    .line 53
    iget-object v1, p0, Lr72/ba;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lr72/e;->l(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 62
    .line 63
    invoke-interface {v0}, Lr72/a;->l()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 68
    .line 69
    invoke-interface {v0}, Lr72/a;->a()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private synthetic a0(Landroid/view/View;)V
    .locals 2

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
    invoke-static {}, Lh82/f;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lr72/a;->p(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic b0(Landroid/view/View;)V
    .locals 2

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
    invoke-static {}, Lh82/f;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lr72/a;->p(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic c0(Landroid/view/View;)V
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
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lr72/a;->g()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic d0(Landroid/view/View;)V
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
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lr72/a;->n()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic e(Lr72/ba;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr72/ba;->o0(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e0(Landroid/view/View;)V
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
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lr72/a;->r()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic f(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->s0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f0(ILandroid/view/View;)V
    .locals 1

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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lr72/ba;->h:Lr72/a;

    .line 11
    .line 12
    invoke-interface {p1}, Lr72/a;->i()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lr72/ba;->h:Lr72/a;

    .line 17
    .line 18
    invoke-interface {p1}, Lr72/a;->r()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic g(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->b0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g0(Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lr72/a;->p(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic h(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->t0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0(ILandroid/view/View;)V
    .locals 1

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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lr72/ba;->h:Lr72/a;

    .line 11
    .line 12
    invoke-interface {p1}, Lr72/a;->i()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lr72/ba;->h:Lr72/a;

    .line 17
    .line 18
    invoke-interface {p1}, Lr72/a;->r()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic i(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->r0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i0(Landroid/view/View;)V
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
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lr72/a;->r()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic j(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->W(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j0(Landroid/view/View;)V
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
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lr72/a;->g()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic k(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->V(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k0(Landroid/view/View;)V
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
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lr72/a;->n()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic l(Lr72/ba;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr72/ba;->m0(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l0(Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lr72/a;->p(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic m(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->c0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m0(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-boolean v0, p0, Lr72/ba;->n:Z

    .line 16
    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput-boolean v0, p0, Lr72/ba;->n:Z

    .line 20
    .line 21
    iget-object v0, p0, Lr72/ba;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getCommands()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lr72/ba;->v0(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lr72/ba;->n:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v0, 0x7f12191b

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const v0, 0x7f12192f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 50
    .line 51
    invoke-static {v0}, Lr72/ba$b;->q(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f0a3aa1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Lr72/ba;->n:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 p1, 0xb4

    .line 74
    .line 75
    :goto_1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 76
    .line 77
    invoke-static {v0}, Lr72/ba$b;->q(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v1, 0x7f0a3a9f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/ImageView;

    .line 89
    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static synthetic n(Lr72/ba;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr72/ba;->n0(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n0(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 7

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
    iget-object v0, p0, Lr72/ba;->b:Lr72/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lr72/e;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr72/ba;->b:Lr72/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lr72/e;->b()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "bot_profile"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "developers_official"

    .line 30
    .line 31
    .line 32
    move-object v2, p1

    .line 33
    move-object v4, p2

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic o(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->u0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o0(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-boolean v0, p0, Lr72/ba;->m:Z

    .line 16
    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput-boolean v0, p0, Lr72/ba;->m:Z

    .line 20
    .line 21
    iget-object v0, p0, Lr72/ba;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getPanelDataList()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lr72/ba;->x0(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lr72/ba;->m:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v0, 0x7f12191d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const v0, 0x7f12192f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 50
    .line 51
    invoke-static {v0}, Lr72/ba$b;->r(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f0a3acc

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Lr72/ba;->m:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 p1, 0xb4

    .line 74
    .line 75
    :goto_1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 76
    .line 77
    invoke-static {v0}, Lr72/ba$b;->r(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v1, 0x7f0a3aca

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/ImageView;

    .line 89
    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static synthetic p(Lr72/ba;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr72/ba;->h0(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p0(Landroid/view/View;)V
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
    invoke-virtual {p0}, Lr72/ba;->N()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic q0(Landroid/view/View;)V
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
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lr72/a;->m()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic r(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->j0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r0(Landroid/view/View;)V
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
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lr72/a;->f()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic s(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->d0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s0(Landroid/view/View;)V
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
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lr72/a;->o()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic t(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->p0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t0(Landroid/view/View;)V
    .locals 2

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
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/o;->a(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 16
    .line 17
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 18
    .line 19
    invoke-static {v1}, Lr72/ba$b;->q(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lr72/a;->b(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic u(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->g0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u0(Landroid/view/View;)V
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
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lr72/a;->c()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic v(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->q0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;",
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
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    iget-object v3, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 14
    .line 15
    invoke-static {v3}, Lr72/ba$b;->h(Lr72/ba$b;)Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 23
    .line 24
    invoke-static {v3}, Lr72/ba$b;->k(Lr72/ba$b;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x7f0a70a9

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 39
    .line 40
    invoke-static {v3}, Lr72/ba$b;->f(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 54
    .line 55
    invoke-interface {v0}, Lr72/a;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 62
    .line 63
    invoke-static {v0}, Lr72/ba$b;->g(Lr72/ba$b;)Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 72
    .line 73
    invoke-static {v0}, Lr72/ba$b;->g(Lr72/ba$b;)Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x4

    .line 85
    if-le v0, v1, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 88
    .line 89
    invoke-static {v0}, Lr72/ba$b;->q(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lr72/ba;->l:Ls72/a;

    .line 97
    .line 98
    iget-object v1, p0, Lr72/ba;->h:Lr72/a;

    .line 99
    .line 100
    iget-boolean v2, p0, Lr72/ba;->n:Z

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1, v2}, Ls72/a;->m0(Ljava/util/List;Lr72/a;Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic w(Lr72/ba;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr72/ba;->Y(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->l0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelList;",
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
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    iget-object v3, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 14
    .line 15
    invoke-static {v3}, Lr72/ba$b;->k(Lr72/ba$b;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x7f0a72ec

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 30
    .line 31
    invoke-static {v3}, Lr72/ba$b;->C(Lr72/ba$b;)Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 39
    .line 40
    invoke-static {v3}, Lr72/ba$b;->A(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 54
    .line 55
    invoke-interface {v0}, Lr72/a;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 62
    .line 63
    invoke-static {v0}, Lr72/ba$b;->B(Lr72/ba$b;)Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 72
    .line 73
    invoke-static {v0}, Lr72/ba$b;->B(Lr72/ba$b;)Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelList;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelList;->getItems()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/4 v1, 0x3

    .line 114
    if-le p1, v1, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 117
    .line 118
    invoke-static {p1}, Lr72/ba$b;->r(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object p1, p0, Lr72/ba;->k:Ls72/f;

    .line 126
    .line 127
    iget-object v1, p0, Lr72/ba;->h:Lr72/a;

    .line 128
    .line 129
    iget-boolean v2, p0, Lr72/ba;->m:Z

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1, v2}, Ls72/f;->m0(Ljava/util/List;Lr72/a;Z)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static synthetic y(Lr72/ba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/ba;->X(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeSimpleNight()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 15
    .line 16
    invoke-static {v0}, Lr72/ba$b;->p(Lr72/ba$b;)Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 26
    .line 27
    invoke-static {v0}, Lr72/ba$b;->p(Lr72/ba$b;)Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lr72/ba;->c:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/app/Activity;

    .line 38
    .line 39
    const v2, 0x7f0816ac

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public static synthetic z(Lr72/ba;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr72/ba;->f0(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 4
    .line 5
    invoke-static {p1}, Lr72/ba$b;->c(Lr72/ba$b;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 14
    .line 15
    invoke-static {p1}, Lr72/ba$b;->d(Lr72/ba$b;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 24
    .line 25
    invoke-static {p1}, Lr72/ba$b;->c(Lr72/ba$b;)Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 35
    .line 36
    invoke-static {p1}, Lr72/ba$b;->d(Lr72/ba$b;)Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method


# virtual methods
.method public D0(Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 2
    .line 3
    invoke-static {v0}, Lr72/ba$b;->j(Lr72/ba$b;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;->getTotal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lr72/ba;->g:I

    .line 14
    .line 15
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 16
    .line 17
    invoke-static {v0}, Lr72/ba$b;->j(Lr72/ba$b;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;->getTotal()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 47
    .line 48
    invoke-static {v0}, Lr72/ba$b;->i(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f0a5e60

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/LinearCircleCommonGuildLayout;

    .line 60
    .line 61
    iget v1, p0, Lr72/ba;->g:I

    .line 62
    .line 63
    if-gtz v1, :cond_0

    .line 64
    .line 65
    const/16 p1, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;->getGuilds()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v2, 0x5

    .line 86
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/robot/components/base/widget/LinearCircleCommonGuildLayout;->c(Lmqq/app/AppRuntime;Ljava/util/List;I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method public N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 2
    .line 3
    invoke-static {v0}, Lr72/ba$b;->E(Lr72/ba$b;)Lcom/tencent/mobileqq/banner/TipsBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr72/ba;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 2
    .line 3
    invoke-static {v0}, Lr72/ba$b;->z(Lr72/ba$b;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 10
    .line 11
    invoke-static {v0}, Lr72/ba$b;->z(Lr72/ba$b;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 2
    .line 3
    invoke-static {v0}, Lr72/ba$b;->z(Lr72/ba$b;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 10
    .line 11
    invoke-static {v0}, Lr72/ba$b;->z(Lr72/ba$b;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public d(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, p1}, Lr72/ba;->B0(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x2

    .line 17
    if-ne p1, p2, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Lr72/ba;->N()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 28
    .line 29
    invoke-direct {p0, p2}, Lr72/ba;->F0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotData()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lr72/ba;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRole()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1, v0}, Lr72/ba;->w0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2}, Lr72/ba;->G0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lr72/ba;->D0(Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p1, p0, Lr72/ba;->b:Lr72/e;

    .line 60
    .line 61
    invoke-virtual {p1}, Lr72/e;->a()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    return-void
.end method

.method public onCreateView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/ba;->b:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->h()Lr72/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lr72/ba;->h:Lr72/a;

    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lr72/ba;->o:Lr72/ba$a;

    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    new-instance v0, Lr72/ba$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lr72/ba$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lr72/ba;->o:Lr72/ba$a;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->h(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 17
    .line 18
    invoke-static {v0}, Lr72/ba$b;->z(Lr72/ba$b;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 33
    .line 34
    invoke-static {v0}, Lr72/ba$b;->s(Lr72/ba$b;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lr72/ba;->b:Lr72/e;

    .line 43
    .line 44
    invoke-virtual {v1}, Lr72/e;->b()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    int-to-double v4, v1

    .line 66
    mul-double/2addr v4, v2

    .line 67
    double-to-int v1, v4

    .line 68
    const/4 v2, -0x1

    .line 69
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 73
    .line 74
    invoke-static {v1}, Lr72/ba$b;->s(Lr72/ba$b;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    int-to-double v4, v1

    .line 83
    mul-double/2addr v4, v2

    .line 84
    double-to-int v1, v4

    .line 85
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/ba;->o:Lr72/ba$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->k(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public synthetic q()V
    .locals 0

    .line 1
    invoke-static {p0}, Lr72/b;->a(Lr72/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public w0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;I)V
    .locals 6

    .line 1
    iput-object p1, p0, Lr72/ba;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 2
    .line 3
    iget-object v0, p0, Lr72/ba;->e:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->u(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr72/ba;->e:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lr72/ba;->e:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotTid()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->t(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getPreviewImages()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 47
    .line 48
    invoke-static {v0}, Lr72/ba$b;->n(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 57
    .line 58
    invoke-static {v1}, Lr72/ba$b;->n(Lr72/ba$b;)Landroid/widget/LinearLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lr72/ba;->b:Lr72/e;

    .line 66
    .line 67
    invoke-virtual {v1}, Lr72/e;->b()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v4, Ls72/e;

    .line 76
    .line 77
    invoke-direct {v4, v0, v1}, Ls72/e;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v4, p0, Lr72/ba;->j:Ls72/e;

    .line 81
    .line 82
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 83
    .line 84
    invoke-static {v0}, Lr72/ba$b;->m(Lr72/ba$b;)Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v4, p0, Lr72/ba;->j:Ls72/e;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 102
    .line 103
    invoke-static {v1}, Lr72/ba$b;->m(Lr72/ba$b;)Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 111
    .line 112
    invoke-static {v1}, Lr72/ba$b;->m(Lr72/ba$b;)Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object v0, p0, Lr72/ba;->e:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->s(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lr72/ba;->e:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotAvatar()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->q(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lr72/ba;->e:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotDesc()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->r(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lr72/ba;->e:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getAppid()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->m(J)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 156
    .line 157
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 162
    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 166
    .line 167
    const-class v1, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotUin()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v1, v0, v4}, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;->getFaceDrawableByUser(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 188
    .line 189
    invoke-static {v1}, Lr72/ba$b;->p(Lr72/ba$b;)Landroid/widget/ImageView;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    const/4 v0, 0x2

    .line 198
    const-string/jumbo v1, "\u8bbe\u7f6e\u673a\u5668\u4eba\u5934\u50cf\u5931\u8d25"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, "RobotInfoUI"

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 208
    .line 209
    invoke-static {v0}, Lr72/ba$b;->H(Lr72/ba$b;)Landroid/widget/TextView;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 221
    .line 222
    invoke-static {v0}, Lr72/ba$b;->G(Lr72/ba$b;)Landroid/widget/TextView;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotDesc()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getStatus()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const/4 v1, 0x1

    .line 238
    if-ne v0, v1, :cond_3

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    move v1, v3

    .line 242
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotRole()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {p2, v0}, Lh82/f;->i(II)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget-object v4, p0, Lr72/ba;->b:Lr72/e;

    .line 251
    .line 252
    invoke-virtual {v4}, Lr72/e;->o()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_4

    .line 257
    .line 258
    invoke-direct {p0, v1, v0, p1, p2}, Lr72/ba;->I(ZZLcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;I)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    iget-object v4, p0, Lr72/ba;->b:Lr72/e;

    .line 263
    .line 264
    invoke-virtual {v4}, Lr72/e;->q()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_5

    .line 269
    .line 270
    invoke-direct {p0}, Lr72/ba;->J()V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_5
    invoke-direct {p0, v1, v0, p1, p2}, Lr72/ba;->M(ZZLcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;I)V

    .line 275
    .line 276
    .line 277
    :goto_3
    if-eqz p2, :cond_6

    .line 278
    .line 279
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 280
    .line 281
    invoke-static {p1}, Lr72/ba$b;->w(Lr72/ba$b;)Landroid/widget/ImageView;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 289
    .line 290
    invoke-static {p1}, Lr72/ba$b;->v(Lr72/ba$b;)Landroid/widget/TextView;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_6
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 299
    .line 300
    invoke-static {p1}, Lr72/ba$b;->w(Lr72/ba$b;)Landroid/widget/ImageView;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lr72/ba;->a:Lr72/ba$b;

    .line 308
    .line 309
    invoke-static {p1}, Lr72/ba$b;->v(Lr72/ba$b;)Landroid/widget/TextView;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    :goto_4
    return-void
.end method
