.class public final Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/c;
.implements Lcom/tencent/aio/api/help/b;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$b;
    }
.end annotation


# instance fields
.field private volatile C:Z

.field private final D:Landroid/os/Handler;

.field private E:Lcom/tencent/mvi/base/route/a;

.field private d:Landroid/view/View;

.field private e:I

.field private f:Lcom/tencent/aio/api/runtime/a;

.field private h:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarLogic;

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->e:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->i:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->m:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->C:Z

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->D:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$a;-><init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->E:Lcom/tencent/mvi/base/route/a;

    .line 30
    .line 31
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->y(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private D(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isSelectMode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->z(ILandroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private E()V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->y(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPanelChanged isPanelShow = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->i:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " isKeyboardShow = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->m:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AIOShortcutBarHelper"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->i:Z

    .line 45
    .line 46
    const-string/jumbo v3, "InputJump"

    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->m:Z

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const/16 v1, 0xc

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->z(ILandroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->z(ILandroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method private G(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onShortCutBarChanged needHide = "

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
    const-string/jumbo v1, "AIOShortcutBarHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "InputJump"

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0xb

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->z(ILandroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0xc

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->z(ILandroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->H(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->d:Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->e:I

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Lcom/tencent/mvi/base/route/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->E:Lcom/tencent/mvi/base/route/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarLogic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->h:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarLogic;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->D(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->G(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public B()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    return v0
.end method

.method public H(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/troop/shortcutbar/adapter/TroopShortcutBarEvent$RemoveShortcutView;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/shortcutbar/adapter/TroopShortcutBarEvent$RemoveShortcutView;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public K()V
    .locals 0

    .line 1
    return-void
.end method

.method public L(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->d:Landroid/view/View;

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->e:I

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/troop/shortcutbar/adapter/TroopShortcutBarEvent$SetShortcutView;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/shortcutbar/adapter/TroopShortcutBarEvent$SetShortcutView;-><init>(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public M(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public N()V
    .locals 0

    .line 1
    return-void
.end method

.method public O()V
    .locals 0

    .line 1
    return-void
.end method

.method public a()Lcom/tencent/aio/api/runtime/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    const/4 v2, 0x2

    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    return v0

    .line 32
    :cond_2
    return v1
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getAppRuntime()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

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
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getSessionInfo()Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.aio.input.edit.InputEditTextMsgIntent.EditTextChangedMsgIntent"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.SendBeforeEvent"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.SendAfterEvent"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.input.base.panelcontainer.PanelContainerMsgIntent.OnPanelStateChangedMsgIntent"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "com.tencent.input.base.panelcontainer.keyboard.KeyboardMsgIntent.OnKeyboardStateChanged"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "com.tencent.mobileqq.aio.msglist.holder.external.MsgItemExternalRefreshEvent.EnterAIOAnimationEnd"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.MultiSelectModeChangeEvent"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.LongShotModeChangeEvent"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.InputToolBarChanged"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MsgNavigationEvent.ClickNavigationEvent"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "AIOShortcutBarHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->D:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$2;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$2;-><init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->D:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper$3;-><init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public interestedIn()[I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x3
        0xb
        0xc
        0x8
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->C:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarLogic;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarLogic;-><init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->h:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarLogic;

    .line 16
    .line 17
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->C:Z

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->y(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->y(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->I()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->h:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarLogic;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->i:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->m:Z

    .line 22
    .line 23
    return-void
.end method

.method public onMoveToState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->h:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarLogic;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 p1, 0x1e

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->y(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->y(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public y(I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->z(ILandroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected z(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarHelper;->h:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarLogic;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/AIOShortcutBarLogic;->f(ILandroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
