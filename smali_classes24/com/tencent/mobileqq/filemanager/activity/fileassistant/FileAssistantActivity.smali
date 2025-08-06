.class public Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;
.super Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/navbar/a;


# instance fields
.field private A1:Ljava/lang/String;

.field private final B1:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

.field private C1:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

.field D1:Landroid/os/Handler;

.field Y0:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

.field Z0:Z

.field private a1:Lml1/a;

.field private b1:Lcom/tencent/mobileqq/weiyun/c;

.field private volatile c1:Z

.field d1:Z

.field e1:Landroid/widget/TextView;

.field f1:Landroid/widget/TextView;

.field g1:Landroid/widget/TextView;

.field h1:Landroid/widget/TextView;

.field i1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field j1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field k1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field private l1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

.field m1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

.field n1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

.field o1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

.field private p1:[I

.field private q1:[I

.field private r1:Landroid/view/ViewStub;

.field s1:Lml1/c;

.field t1:Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;

.field u1:Landroid/widget/TextView;

.field v1:Landroid/view/ViewStub;

.field private w1:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field private x1:Lkl1/b;

.field private y1:Landroidx/viewpager/widget/ViewPager;

.field private z1:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/filemanager/widget/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Z0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->c1:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->d1:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->l1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    new-array v3, v2, [I

    .line 16
    .line 17
    fill-array-data v3, :array_0

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->p1:[I

    .line 21
    .line 22
    new-array v2, v2, [I

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes4()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const v3, 0x7f0836b2

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const v3, 0x7f0827aa

    .line 35
    .line 36
    .line 37
    :goto_0
    aput v3, v2, v0

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes4()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const v0, 0x7f08376d

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const v0, 0x7f0827ad

    .line 50
    .line 51
    .line 52
    :goto_1
    const/4 v3, 0x1

    .line 53
    aput v0, v2, v3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes4()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const v0, 0x7f083be0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const v0, 0x7f0827b3

    .line 66
    .line 67
    .line 68
    :goto_2
    const/4 v3, 0x2

    .line 69
    aput v0, v2, v3

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes4()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const v0, 0x7f08398b

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const v0, 0x7f0827e3

    .line 82
    .line 83
    .line 84
    :goto_3
    const/4 v3, 0x3

    .line 85
    aput v0, v2, v3

    .line 86
    .line 87
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->q1:[I

    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->v1:Landroid/view/ViewStub;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->z1:Lmqq/util/WeakReference;

    .line 92
    .line 93
    const v0, 0x7f12326b

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->A1:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$c;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$c;-><init>(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->B1:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7;-><init>(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->C1:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$e;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$e;-><init>(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;Landroid/os/Looper;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->D1:Landroid/os/Handler;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 4
        0x7f12101b
        0x7f12369c
        0x7f1279e8
        0x7f1274dd
    .end array-data
.end method

.method private B4()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "from"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const-string/jumbo v2, "tbs_tool"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    const-string/jumbo v2, "FileAssistant"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return v0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "getPageFrom failed. msg: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "FileAssistantActivity"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    return v0

    .line 72
    :cond_2
    return v3
.end method

.method private C4()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "category"

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0xe

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "bundle"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "tab_tab_type"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "from"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "FileAssistant"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x65

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private D4()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "tab_tab_type"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "from"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "FileAssistant"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x65

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private E4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->z1:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/filemanager/widget/a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/a;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->z1:Lmqq/util/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method private F4()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->r1:Landroid/view/ViewStub;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v1, 0x12c

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private G4()V
    .locals 13

    .line 1
    const v0, 0x7f0a2db8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->g1:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->g1:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x35

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v1, 0x41200000    # 10.0f

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setRightMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->j1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->g1:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "dc00898"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "0X800906F"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "0X800906F"

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const-string/jumbo v9, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, ""

    .line 77
    .line 78
    .line 79
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private H4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->s1:Lml1/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "FileAssistantActivity"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Lml1/c;->isSwitchOn()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->s1:Lml1/c;

    .line 17
    .line 18
    invoke-interface {v0}, Lml1/c;->getTextContent()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "FileAssistantTips not ready, textContent is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const v0, 0x7f0a188b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/ViewStub;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->r1:Landroid/view/ViewStub;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0a734f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    const v1, 0x7f0a7350

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/TextView;

    .line 66
    .line 67
    const v2, 0x7f0a312b

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->s1:Lml1/c;

    .line 77
    .line 78
    invoke-interface {v3}, Lml1/c;->getTextContent()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->s1:Lml1/c;

    .line 86
    .line 87
    invoke-interface {v0}, Lml1/c;->getJumpText()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->s1:Lml1/c;

    .line 101
    .line 102
    invoke-interface {v0}, Lml1/c;->c()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    :goto_0
    const-string/jumbo v0, "FileAssistantTips is switch off"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private I4()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocMyFileNameProcessor;->d()Lnk1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->g1:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v2, v0, Lnk1/o;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->f1:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v2, v0, Lnk1/o;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lnk1/o;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->A1:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private L4()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/weiyun/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->b1:Lcom/tencent/mobileqq/weiyun/c;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->getInstance()Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->b1:Lcom/tencent/mobileqq/weiyun/c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->register(Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand;)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 26
    .line 27
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->notifyEnterFileAssit(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private M4()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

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
    const-string/jumbo v1, "dst"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "page_expired_file"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->isExpiredFileEntryEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->y4(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->jump(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private O4()V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "tab_tab_type"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "qfile_entrance_type_key"

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "category"

    .line 33
    .line 34
    .line 35
    const/16 v3, 0xf

    .line 36
    .line 37
    int-to-long v3, v3

    .line 38
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "bundle"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "from"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "FileAssistant"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "custom_title"

    .line 57
    .line 58
    .line 59
    const v2, 0x7f120f03

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x65

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Z0:Z

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    const-string/jumbo v0, "0X8005538"

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string/jumbo v0, "0X800681E"

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method private P4()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->c1:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->hasQueriedVerifyPassword()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->queryNeedVerifyPwd()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-class v2, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "tab_tab_type"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "from"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "FileAssistant"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x65

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7f12327f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method private Q4(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->isExpiredFileEntryEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->z4(Ljava/lang/String;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private R4()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$2;-><init>(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private S4(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_pgid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pg_bas_my_file"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "pgid"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->B4()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "page_from"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "dt_eid"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "em_bas_flash"

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "cur_pg"

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private T4(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->B4()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "page_from"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "dt_pgid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "pg_bas_my_file"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "pgin"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo p1, "pgout"

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private U4()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "fileRedTouch updateAllRedTouch"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FileAssistantActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->V4()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Z4()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Y4()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->W4()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private V4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->j1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v1, "100160.100163"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->n1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "fileRedTouch updateDocsFileRedTouch info = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->n1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v3, "FileAssistantActivity"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->j1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->n1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->n1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private W4()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->isExpiredFileEntryEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->l1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->l1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string/jumbo v3, "140130"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-interface {v1, v4, v3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->l1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 51
    .line 52
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 53
    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-interface {v1, v3, v5}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->l1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    if-nez v2, :cond_6

    .line 70
    .line 71
    const-string/jumbo v1, "qq_file"

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "expired_file_tips_config_showTimes_"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->canExpiredFileTipsShow(I)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_5

    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->l1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->l1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string/jumbo v6, "\u6587\u4ef6\u5373\u5c06\u8fc7\u671f"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const-wide/16 v6, 0x1388

    .line 136
    .line 137
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v5, 0x3

    .line 150
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->E4()V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lcom/tencent/mobileqq/filemanager/widget/a;

    .line 158
    .line 159
    invoke-direct {v5, v2}, Lcom/tencent/mobileqq/filemanager/widget/a;-><init>(Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lmqq/util/WeakReference;

    .line 163
    .line 164
    invoke-direct {v2, v5}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->z1:Lmqq/util/WeakReference;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/widget/a;->show()V

    .line 170
    .line 171
    .line 172
    add-int/2addr v3, v4

    .line 173
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    :cond_6
    return-void
.end method

.method private X4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Y0:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 2
    .line 3
    const v1, 0x7f0a2eef

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/high16 v1, 0x41200000    # 10.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v1, 0x41800000    # 16.0f

    .line 24
    .line 25
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->isExpiredFileEntryEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const v0, 0x7f082759

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Y0:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightImage2(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Y0:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 64
    .line 65
    const v1, 0x7f120e06

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightImage2Desc(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Y0:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 76
    .line 77
    const v1, 0x7f0a2ee9

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 87
    .line 88
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x35

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->l1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method private Y4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->k1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v1, "100160.100162"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->o1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "fileRedTouch updateWeiyunBackupRedTouch info = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->o1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v3, "FileAssistantActivity"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->k1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->o1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->o1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private Z4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->i1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v1, "100160.100164"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->m1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "fileRedTouch updateWeiyunFileRedTouch info = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->m1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v3, "FileAssistantActivity"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->i1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->m1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->m1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private canExpiredFileTipsShow(I)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileExpiredConfigGetter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileExpiredConfigGetter;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileExpiredConfigGetter;->canExpiredFileTipsShow(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private isExpiredFileEntryEnabled()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileExpiredConfigGetter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileExpiredConfigGetter;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFileExpiredConfigGetter;->isExpiredFileEntryEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method static synthetic n4(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->H4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o4(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)Landroid/view/ViewStub;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->r1:Landroid/view/ViewStub;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p4(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)Lkl1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x1:Lkl1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q4(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->O4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s4(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->c1:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t4(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->C4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u4(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->D4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v4(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->U4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w4()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeSimpleNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->e1:Landroid/widget/TextView;

    .line 9
    .line 10
    const v2, 0x7f083940

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->h1:Landroid/widget/TextView;

    .line 17
    .line 18
    const v2, 0x7f083770

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->f1:Landroid/widget/TextView;

    .line 25
    .line 26
    const v2, 0x7f083be0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->g1:Landroid/widget/TextView;

    .line 33
    .line 34
    const v2, 0x7f08398b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes3()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->e1:Landroid/widget/TextView;

    .line 47
    .line 48
    const v2, 0x7f0827fe

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->h1:Landroid/widget/TextView;

    .line 55
    .line 56
    const v2, 0x7f0827fb

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->f1:Landroid/widget/TextView;

    .line 63
    .line 64
    const v2, 0x7f08281b

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->g1:Landroid/widget/TextView;

    .line 71
    .line 72
    const v2, 0x7f082755

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method private x4(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " fileRedTouch deleteRedTouch path = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FileAssistantActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/4 p2, 0x0

    .line 46
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private y4(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqqapi://kuikly/open?page_name=QQFileExpiringListPage&local_bundle_name=nearbypro&use_host_display_metrics=1&qui_token_theme_mode=0&page_from="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private z4(Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_pgid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pg_bas_my_file"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "dt_eid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "em_bas_expired_file_entry"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->l1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v3

    .line 39
    :goto_0
    const-string/jumbo v4, "1"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "0"

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    move-object v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v1, v5

    .line 50
    :goto_1
    const-string/jumbo v6, "is_red_tips"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->z1:Lmqq/util/WeakReference;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/filemanager/widget/a;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    const-string/jumbo v6, "imp"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/widget/a;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/widget/a;->b()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    const-wide/16 v6, 0x3e8

    .line 89
    .line 90
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/filemanager/widget/a;->a(J)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v2, v3

    .line 98
    :cond_4
    :goto_2
    move v3, v2

    .line 99
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    move-object v4, v5

    .line 103
    :goto_4
    const-string/jumbo p1, "is_guiding_bubbles"

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v0
.end method


# virtual methods
.method protected K4()V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const v2, 0x7f121044

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const v2, 0x7f121046

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v2, v1, v4

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->A1:Ljava/lang/String;

    .line 26
    .line 27
    aput-object v4, v1, v2

    .line 28
    .line 29
    const v2, 0x7f12104f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x3

    .line 37
    aput-object v2, v1, v4

    .line 38
    .line 39
    const v2, 0x7f121048

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v4, 0x4

    .line 47
    aput-object v2, v1, v4

    .line 48
    .line 49
    const v2, 0x7f121045

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x5

    .line 57
    aput-object v2, v1, v4

    .line 58
    .line 59
    const v2, 0x7f0a3fcb

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 67
    .line 68
    const v4, 0x7f0a7748

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    .line 76
    .line 77
    iput-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->y1:Landroidx/viewpager/widget/ViewPager;

    .line 78
    .line 79
    new-array v0, v0, [I

    .line 80
    .line 81
    fill-array-data v0, :array_0

    .line 82
    .line 83
    .line 84
    new-instance v4, Lkl1/b;

    .line 85
    .line 86
    invoke-direct {v4, p0, v0}, Lkl1/b;-><init>(Landroid/content/Context;[I)V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x1:Lkl1/b;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->t1:Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;

    .line 92
    .line 93
    invoke-virtual {v4, v0}, Lkl1/b;->j(Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->y1:Landroidx/viewpager/widget/ViewPager;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->B1:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->y1:Landroidx/viewpager/widget/ViewPager;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x1:Lkl1/b;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x1:Lkl1/b;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lkl1/b;->k(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->y1:Landroidx/viewpager/widget/ViewPager;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->y1:Landroidx/viewpager/widget/ViewPager;

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0x3
        0x4
        0x14
        0x5
        0x6
        0x7
    .end array-data
.end method

.method public O3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->u1:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->u1:Landroid/widget/TextView;

    .line 12
    .line 13
    const v1, 0x7f1208b4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->u1:Landroid/widget/TextView;

    .line 21
    .line 22
    const v1, 0x7f123256

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public X2(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x1:Lkl1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lkl1/b;->d(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Y2(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x1:Lkl1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lkl1/b;->e(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Z2(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x1:Lkl1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lkl1/b;->f(Ljava/util/Set;Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->v1:Landroid/view/ViewStub;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 28
    .line 29
    .line 30
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "foward_editbar"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "destroy_last_activity"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x4

    .line 30
    if-ne p2, v0, :cond_1

    .line 31
    .line 32
    const-class p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 39
    .line 40
    invoke-interface {p2, p0, p3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->openAIO(Landroid/content/Context;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/16 p2, 0x2711

    .line 47
    .line 48
    if-ne p1, p2, :cond_2

    .line 49
    .line 50
    const-class p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 57
    .line 58
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->initPwdRecord(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->createFileAssistantExt()Lml1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->a1:Lml1/a;

    .line 17
    .line 18
    const v0, 0x7f0d1112

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->setContentView(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 25
    .line 26
    const-string/jumbo v1, "biz_src_sq_qq_file"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "qq_file_my_file_local_file"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->w1:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "doOnCreate from: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "from"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "FileAssistantActivity"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQlinkUtils;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQlinkUtils;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQlinkUtils;->isAllowToQLink()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v3, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1;

    .line 96
    .line 97
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1;-><init>(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    :cond_0
    const v0, 0x7f0a289b

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->t1:Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;

    .line 113
    .line 114
    const v0, 0x7f0a2e28

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->e1:Landroid/widget/TextView;

    .line 124
    .line 125
    const v0, 0x7f0a2dd8

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->h1:Landroid/widget/TextView;

    .line 135
    .line 136
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 143
    .line 144
    invoke-interface {v3}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->hasSendEntrance()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_1

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 155
    .line 156
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->hasFlashTransferEntrance()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_1

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->h1:Landroid/widget/TextView;

    .line 163
    .line 164
    const/16 v3, 0x8

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    :cond_1
    const v0, 0x7f0a2ea2

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->f1:Landroid/widget/TextView;

    .line 179
    .line 180
    new-instance v0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->f1:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    const/16 v3, 0x35

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/high16 v4, 0x41200000    # 10.0f

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setRightMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->i1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->G4()V

    .line 210
    .line 211
    .line 212
    const v0, 0x7f0a2db9

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/widget/TextView;

    .line 220
    .line 221
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->u1:Landroid/widget/TextView;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->e1:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->h1:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->f1:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->u1:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    const v0, 0x7f0a683a

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    const v0, 0x7f0a5d5a

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 261
    .line 262
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Y0:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 263
    .line 264
    const v5, 0x7f120f41

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setTitle(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s0:Ljava/lang/String;

    .line 279
    .line 280
    const v0, 0x7f08276d

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes3()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_3

    .line 292
    .line 293
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->isExpiredFileEntryEnabled()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_2

    .line 298
    .line 299
    const v0, 0x7f0838cc

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_2
    const v0, 0x7f083b8d

    .line 304
    .line 305
    .line 306
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->w4()V

    .line 311
    .line 312
    .line 313
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Y0:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 314
    .line 315
    invoke-virtual {v6, p0}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setOnItemSelectListener(Lcom/tencent/mobileqq/widget/navbar/a;)V

    .line 316
    .line 317
    .line 318
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Y0:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    invoke-virtual {v6, v0, v7}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightImage(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Y0:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 325
    .line 326
    const v6, 0x7f123255

    .line 327
    .line 328
    .line 329
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightImageDesc(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->X4()V

    .line 337
    .line 338
    .line 339
    new-instance v0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 340
    .line 341
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Y0:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 346
    .line 347
    invoke-direct {v0, v6, v7}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/high16 v3, 0x40a00000    # 5.0f

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setRightMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setTopMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->k1:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 369
    .line 370
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->I4()V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->a1:Lml1/a;

    .line 374
    .line 375
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->t1:Lcom/tencent/mobileqq/filemanager/widget/HeaderScrollView;

    .line 376
    .line 377
    invoke-interface {v0, p0, v3}, Lml1/a;->d(Landroid/app/Activity;Landroid/view/View;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->K4()V

    .line 381
    .line 382
    .line 383
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 388
    .line 389
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->C1:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 390
    .line 391
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->addObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 392
    .line 393
    .line 394
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->L4()V

    .line 395
    .line 396
    .line 397
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->U4()V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->a1:Lml1/a;

    .line 401
    .line 402
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 403
    .line 404
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->D1:Landroid/os/Handler;

    .line 405
    .line 406
    invoke-interface {v0, v3, v4}, Lml1/a;->f(Lmqq/app/AppRuntime;Landroid/os/Handler;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/weiyun/utils/c;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-ne v0, v2, :cond_4

    .line 420
    .line 421
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 422
    .line 423
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 428
    .line 429
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->preloadMiniApp()V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_4

    .line 437
    .line 438
    const/4 v0, 0x2

    .line 439
    const-string/jumbo v3, "doOnCreate, preload mini app process"

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const-string/jumbo v1, "COMEFROMDESK"

    .line 450
    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Z0:Z

    .line 458
    .line 459
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 460
    .line 461
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string/jumbo v1, "file_asst_in"

    .line 465
    .line 466
    .line 467
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 468
    .line 469
    const/16 v1, 0xb

    .line 470
    .line 471
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->c:I

    .line 472
    .line 473
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 474
    .line 475
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 480
    .line 481
    .line 482
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 487
    .line 488
    new-array v0, v2, [Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    aput-object v1, v0, v3

    .line 495
    .line 496
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->hasShortCut(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    if-nez p1, :cond_8

    .line 501
    .line 502
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->p1:[I

    .line 503
    .line 504
    array-length p1, p1

    .line 505
    add-int/2addr p1, v2

    .line 506
    new-array v0, p1, [I

    .line 507
    .line 508
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->q1:[I

    .line 509
    .line 510
    array-length v1, v1

    .line 511
    add-int/2addr v1, v2

    .line 512
    new-array v4, v1, [I

    .line 513
    .line 514
    move v5, v3

    .line 515
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->p1:[I

    .line 516
    .line 517
    array-length v7, v6

    .line 518
    if-ge v5, v7, :cond_5

    .line 519
    .line 520
    aget v6, v6, v5

    .line 521
    .line 522
    aput v6, v0, v5

    .line 523
    .line 524
    add-int/lit8 v5, v5, 0x1

    .line 525
    .line 526
    goto :goto_1

    .line 527
    :cond_5
    sub-int/2addr p1, v2

    .line 528
    const v5, 0x7f120f2b

    .line 529
    .line 530
    .line 531
    aput v5, v0, p1

    .line 532
    .line 533
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->p1:[I

    .line 534
    .line 535
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->q1:[I

    .line 536
    .line 537
    array-length v0, p1

    .line 538
    if-ge v3, v0, :cond_6

    .line 539
    .line 540
    aget p1, p1, v3

    .line 541
    .line 542
    aput p1, v4, v3

    .line 543
    .line 544
    add-int/lit8 v3, v3, 0x1

    .line 545
    .line 546
    goto :goto_2

    .line 547
    :cond_6
    sub-int/2addr v1, v2

    .line 548
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes4()Z

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    if-eqz p1, :cond_7

    .line 553
    .line 554
    const p1, 0x7f083aad

    .line 555
    .line 556
    .line 557
    goto :goto_3

    .line 558
    :cond_7
    const p1, 0x7f0827af

    .line 559
    .line 560
    .line 561
    :goto_3
    aput p1, v4, v1

    .line 562
    .line 563
    iput-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->q1:[I

    .line 564
    .line 565
    :cond_8
    const-string/jumbo p1, "pg_bas_my_file"

    .line 566
    .line 567
    .line 568
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->M4()V

    .line 572
    .line 573
    .line 574
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->R4()V

    .line 575
    .line 576
    .line 577
    return v2
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->y1:Landroidx/viewpager/widget/ViewPager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->B1:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x1:Lkl1/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkl1/b;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->C1:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->C1:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->deleteObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->a1:Lml1/a;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lml1/a;->b(Lmqq/app/AppRuntime;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->M4()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected doOnPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->c1:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->b1:Lcom/tencent/mobileqq/weiyun/c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/weiyun/c;->a(Lcom/tencent/mobileqq/weiyun/c$a;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->T4(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected doOnResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Y0:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 12
    .line 13
    const v1, 0x7f120f41

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setTitle(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x1:Lkl1/b;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lkl1/b;->i()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->u1:Landroid/widget/TextView;

    .line 31
    .line 32
    const v1, 0x7f123256

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->U4()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->refreshUI()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->T4(Z)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "imp"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Q4(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->S4(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public getListView()Lcom/tencent/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x1:Lkl1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkl1/b;->g()Lcom/tencent/widget/ListView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->onClick(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f0a2db9

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->M3()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->u1:Landroid/widget/TextView;

    .line 30
    .line 31
    const v1, 0x7f1208b4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v0, "0X8009C32"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->u1:Landroid/widget/TextView;

    .line 45
    .line 46
    const v1, 0x7f123256

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Y0:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 53
    .line 54
    const v1, 0x7f120f41

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setTitle(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x1:Lkl1/b;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lkl1/b;->i()V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_2
    const v1, 0x7f0a2e28

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    if-ne v0, v1, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->w1:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 87
    .line 88
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->w1:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_STORAGE:[Ljava/lang/String;

    .line 100
    .line 101
    new-instance v3, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$d;

    .line 102
    .line 103
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$d;-><init>(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->O4()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_4
    const v1, 0x7f0a2ea2

    .line 117
    .line 118
    .line 119
    if-ne v0, v1, :cond_8

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/weiyun/utils/c;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v1, 0x1

    .line 132
    const-string/jumbo v3, "FileAssistantActivity"

    .line 133
    .line 134
    .line 135
    if-ne v0, v1, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/weiyun/utils/c;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/weiyun/utils/c;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_5

    .line 162
    .line 163
    const-class v2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-interface {v2, p0, v0, v1, v3}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;->startWeiYunMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "can not to start WeiYun Mini app, apkgUrl = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, ", version = "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->P4()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "can not to start WeiYun Mini app, weiYunGrayConfig = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->P4()V

    .line 232
    .line 233
    .line 234
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Z0:Z

    .line 235
    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    const-string/jumbo v0, "0X800553A"

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    const-string/jumbo v0, "0X8006820"

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->m1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 252
    .line 253
    const-string/jumbo v1, "100160.100164"

    .line 254
    .line 255
    .line 256
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x4(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :cond_8
    const v1, 0x7f0a2db8

    .line 262
    .line 263
    .line 264
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 265
    .line 266
    if-ne v0, v1, :cond_9

    .line 267
    .line 268
    const-string/jumbo v0, "0X8009070"

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 279
    .line 280
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->d1:Z

    .line 281
    .line 282
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->gotoTIMTeamworkFileUrl(Landroid/app/Activity;Z)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 286
    .line 287
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/b;->f(Lcom/tencent/common/app/AppInterface;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->n1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 291
    .line 292
    const-string/jumbo v1, "100160.100163"

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x4(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_9
    const v1, 0x7f0a2dd8

    .line 300
    .line 301
    .line 302
    if-ne v0, v1, :cond_a

    .line 303
    .line 304
    const-string/jumbo v0, "clck"

    .line 305
    .line 306
    .line 307
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->S4(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 317
    .line 318
    const-class v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 319
    .line 320
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 325
    .line 326
    invoke-interface {v1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getCenterActivityScheme()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->jump(Landroid/content/Context;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_a
    const v1, 0x7f0a312b

    .line 335
    .line 336
    .line 337
    if-ne v0, v1, :cond_b

    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->s1:Lml1/c;

    .line 340
    .line 341
    invoke-interface {v0}, Lml1/c;->d()V

    .line 342
    .line 343
    .line 344
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->F4()V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_b
    const v1, 0x7f0a7350

    .line 349
    .line 350
    .line 351
    if-ne v0, v1, :cond_d

    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->s1:Lml1/c;

    .line 354
    .line 355
    invoke-interface {v0}, Lml1/c;->b()V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 359
    .line 360
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 361
    .line 362
    const-string/jumbo v2, ""

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 370
    .line 371
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getFileAssistantTipsConfig()Lml1/c;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0}, Lml1/c;->a()Lml1/c$a;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_c

    .line 380
    .line 381
    invoke-interface {v0, p0}, Lml1/c$a;->jump(Landroid/content/Context;)V

    .line 382
    .line 383
    .line 384
    :cond_c
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->F4()V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_d
    const v1, 0x7f0a683a

    .line 389
    .line 390
    .line 391
    if-ne v0, v1, :cond_e

    .line 392
    .line 393
    const-string/jumbo v0, "0X8009C33"

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 404
    .line 405
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->startSeach(Landroid/app/Activity;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 413
    .line 414
    .line 415
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onItemSelect(Landroid/view/View;I)V
    .locals 22

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v9, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->a1:Lml1/a;

    .line 10
    .line 11
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->o1:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 12
    .line 13
    iget-boolean v3, v8, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Z0:Z

    .line 14
    .line 15
    iget-object v4, v8, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 16
    .line 17
    iget-object v5, v8, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->p1:[I

    .line 18
    .line 19
    iget-object v6, v8, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->q1:[I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-interface/range {v0 .. v7}, Lml1/a;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZLcom/tencent/common/app/business/BaseQQAppInterface;[I[ILml1/b;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Y0:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, v8, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->a1:Lml1/a;

    .line 34
    .line 35
    invoke-interface {v1}, Lml1/a;->e()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v0, v1

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f071377

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr v0, v1

    .line 52
    iget-object v1, v8, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->a1:Lml1/a;

    .line 53
    .line 54
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Y0:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 55
    .line 56
    invoke-interface {v1, v2, v0, v9}, Lml1/a;->c(Landroid/view/View;II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string/jumbo v11, "dc00898"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v13, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v14, "0X800A15E"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v15, "0X800A15E"

    .line 76
    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const-string/jumbo v18, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v19, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v20, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v21, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 v1, 0x4

    .line 99
    if-ne v0, v1, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    const v0, 0x7f121027

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    const-string/jumbo v0, "clck"

    .line 119
    .line 120
    .line 121
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->Q4(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    const-string/jumbo v1, "140130"

    .line 126
    .line 127
    .line 128
    invoke-direct {v8, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x4(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 138
    .line 139
    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->y4(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v0, v8, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->jump(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    const/4 v1, 0x1

    .line 148
    if-ne v0, v1, :cond_3

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_0
    return-void
.end method

.method public refreshUI()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->refreshUI()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->x1:Lkl1/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lkl1/b;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
