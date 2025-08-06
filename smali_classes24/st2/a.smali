.class public Lst2/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Landroid/view/Window;

.field private c:Landroid/view/View;

.field private d:Z

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lst2/a;->a:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lst2/a;->b:Landroid/view/Window;

    .line 11
    .line 12
    iput-object p3, p0, Lst2/a;->c:Landroid/view/View;

    .line 13
    .line 14
    iput p2, p0, Lst2/a;->e:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lst2/a;->f:I

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lst2/a;->a(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private a(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v1, v0, :cond_3

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/activity/qwallet/utils/OSUtils;->isEMUI3_1()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x100

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lst2/a;->c:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x500

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, v4}, Lst2/a;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v2, p0, Lst2/a;->b:Landroid/view/Window;

    .line 30
    .line 31
    const/high16 v5, 0x4000000

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Landroid/view/Window;->clearFlags(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lst2/a;->b:Landroid/view/Window;

    .line 37
    .line 38
    const/high16 v5, -0x80000000

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Landroid/view/Window;->addFlags(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lst2/a;->b:Landroid/view/Window;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v2, p0, Lst2/a;->b:Landroid/view/Window;

    .line 50
    .line 51
    const/high16 v5, 0x400000

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Landroid/view/Window;->addFlags(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v2, p0, Lst2/a;->b:Landroid/view/Window;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x18

    .line 66
    .line 67
    if-lt v1, v2, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lst2/a;->a:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v1, p0, Lst2/a;->a:Landroid/app/Activity;

    .line 76
    .line 77
    invoke-static {v1}, Lre1/b;->a(Landroid/app/Activity;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v1, v3

    .line 83
    :goto_1
    iget-object v2, p0, Lst2/a;->c:Landroid/view/View;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lst2/a;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    const-string/jumbo v1, "ImmersionBar"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "initStateBar: "

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_2
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/qwallet/utils/OSUtils;->isMIUI6More()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/activity/qwallet/utils/OSUtils;->isFlymeOS4More()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method private static c(Landroid/view/Window;Z)V
    .locals 8

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    const-string/jumbo v2, "android.view.MiuiWindowManager$LayoutParams"

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string/jumbo v3, "setExtraFlags"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    new-array v5, v4, [Ljava/lang/Class;

    .line 31
    .line 32
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    aput-object v6, v5, v7

    .line 36
    .line 37
    aput-object v6, v5, v1

    .line 38
    .line 39
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    new-array p1, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, p1, v7

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, p1, v1

    .line 58
    .line 59
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-array p1, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, p1, v7

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, p1, v1

    .line 76
    .line 77
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    const-string/jumbo p1, "ImmersionBar"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "error msg in qqpay-api module: "

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method private d(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lst2/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x2000

    .line 6
    .line 7
    :cond_0
    return p1
.end method

.method private e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lst2/a;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lst2/a;->a:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iget-object v1, p0, Lst2/a;->c:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lst2/a;->f:I

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lst2/a;->c:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lst2/a;->c:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method


# virtual methods
.method public f(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lst2/a;->d:Z

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lst2/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lst2/a;->e:I

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lst2/a;->a(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/activity/qwallet/utils/OSUtils;->isMIUI6More()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lst2/a;->b:Landroid/view/Window;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lst2/a;->c(Landroid/view/Window;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/qwallet/utils/OSUtils;->isFlymeOS4More()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lst2/a;->a:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/d;->b(Landroid/app/Activity;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    const/4 v0, 0x1

    .line 39
    const-string/jumbo v1, "error msg in qqpay-api module: "

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "ImmersionBar"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method
