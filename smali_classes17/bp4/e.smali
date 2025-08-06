.class public Lbp4/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lap4/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o3(Landroid/content/Context;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->f:I

    .line 7
    .line 8
    const-class p1, Lgj4/f;

    .line 9
    .line 10
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgj4/f;

    .line 15
    .line 16
    invoke-interface {p1, p0, v0}, Lgj4/f;->openExpandHall(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public B1()V
    .locals 0

    .line 1
    return-void
.end method

.method public b1(Landroid/view/View;)V
    .locals 6

    .line 1
    :try_start_0
    const-string/jumbo v0, "hexin.androidbitmapcanary.ActivityDrawableWatcher"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "watchDrawable"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v4, Landroid/view/View;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p1, v2, v5

    .line 22
    .line 23
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/timi/game/utils/p;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const-string/jumbo p1, "TimiGameTestServiceImpl"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "watchDrawable reflect error"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public openTimiGameTestPage()V
    .locals 3

    .line 1
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "openTimiGameTestPage - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "TimiGameTestServiceImpl"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "Context\u4e3a\u7a7a\uff01"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 39
    .line 40
    const-class v2, Lcom/tencent/timi/game/test/impl/TimiGameMainTestFragment;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public openTimiGameTmpDebugTestPage(I)V
    .locals 3

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x66

    .line 7
    .line 8
    if-eq p1, v1, :cond_5

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p1, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    if-eq p1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;->zg(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment;->zg(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v0, 0x69

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/16 v0, 0x67

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const/16 v0, 0x68

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    move v0, v2

    .line 51
    :cond_6
    :goto_1
    if-lez v0, :cond_7

    .line 52
    .line 53
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v0}, Lbp4/e;->o3(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    :cond_7
    return-void
.end method
