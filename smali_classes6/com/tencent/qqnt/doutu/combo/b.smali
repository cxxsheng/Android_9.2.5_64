.class public Lcom/tencent/qqnt/doutu/combo/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Landroid/os/Handler;

.field D:Landroid/widget/RelativeLayout;

.field E:Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;

.field F:Lcom/tencent/qqnt/doutu/combo/ComboMasterView;

.field G:Lcom/tencent/qqnt/doutu/combo/ComboEggView;

.field public H:Lcom/tencent/qqnt/doutu/g;

.field private d:Lcom/tencent/qqnt/doutu/combo/a;

.field private e:I

.field public f:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public h:Landroid/app/Activity;

.field public i:Landroid/view/ViewGroup;

.field m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Lcom/tencent/qqnt/doutu/g;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput v1, p0, Lcom/tencent/qqnt/doutu/combo/b;->e:I

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->C:Landroid/os/Handler;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/b;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/qqnt/doutu/combo/b;->h:Landroid/app/Activity;

    .line 52
    .line 53
    iput-object p4, p0, Lcom/tencent/qqnt/doutu/combo/b;->i:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/b;->m:Landroid/content/Context;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/tencent/qqnt/doutu/combo/b;->H:Lcom/tencent/qqnt/doutu/g;

    .line 62
    .line 63
    return-void
.end method

.method private d()Z
    .locals 15

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-long/2addr v1, v3

    .line 14
    const-wide/32 v3, 0x100000

    .line 15
    .line 16
    .line 17
    div-long v11, v1, v3

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    div-long/2addr v0, v3

    .line 24
    sub-long v9, v0, v11

    .line 25
    .line 26
    const-wide/16 v2, 0xa

    .line 27
    .line 28
    cmp-long v2, v9, v2

    .line 29
    .line 30
    if-gez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, " hasOOMDanger: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, " availHeapSizeInMB:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, " maxHeapSizeInMB:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, " usedMemInMB:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "ComboUIManager"

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/temp/report/StatisticCollector;->d(Lcom/tencent/qphone/base/util/BaseApplication;)Lcom/tencent/mobileqq/temp/report/StatisticCollector;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/4 v6, 0x0

    .line 102
    const-string/jumbo v7, "ComboEggOOM"

    .line 103
    .line 104
    .line 105
    xor-int/lit8 v8, v2, 0x1

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const-string/jumbo v14, ""

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/temp/report/StatisticCollector;->c(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v2
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/b;->m:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->h:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, -0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private k(Lcom/tencent/qqnt/doutu/combo/a;)Lcom/tencent/qqnt/doutu/combo/ComboEggView;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/combo/b;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->m:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0d0cbb

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/b;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->d(Lcom/tencent/qqnt/doutu/combo/b;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->e(Lcom/tencent/qqnt/doutu/combo/a;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0xd

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->a()V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/doutu/combo/b;->o(Lcom/tencent/qqnt/doutu/combo/a;)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method

.method private l(Lcom/tencent/qqnt/doutu/combo/a;)Lcom/tencent/qqnt/doutu/combo/ComboMasterView;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/combo/b;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->m:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0d0cbc

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->e(Lcom/tencent/qqnt/doutu/combo/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->g(Lcom/tencent/qqnt/doutu/combo/a;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0xd

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->a()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/doutu/combo/b;->o(Lcom/tencent/qqnt/doutu/combo/a;)V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method

.method private o(Lcom/tencent/qqnt/doutu/combo/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->E:Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->m:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v2, 0x7f0d0cbd

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->E:Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/combo/b;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->i:Landroid/view/ViewGroup;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/combo/b;->E:Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, -0x1

    .line 37
    if-ne v0, v2, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->i:Landroid/view/ViewGroup;

    .line 40
    .line 41
    instance-of v2, v0, Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const/high16 v3, 0x41b00000    # 22.0f

    .line 44
    .line 45
    const/high16 v4, 0x42000000    # 32.0f

    .line 46
    .line 47
    const/4 v5, -0x2

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-direct {v1, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->h:Landroid/app/Activity;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v2, 0x7f07041f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->getStatusBarHeight()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v0, v2

    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v0, v2

    .line 93
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 101
    .line 102
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-direct {v1, v5, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 110
    .line 111
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 118
    .line 119
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 120
    .line 121
    const/4 p1, 0x1

    .line 122
    const-string/jumbo v0, "updateNavigateBar error, invalid content view!"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "ComboUIManager"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->i:Landroid/view/ViewGroup;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/combo/b;->E:Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;

    .line 135
    .line 136
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->i:Landroid/view/ViewGroup;

    .line 140
    .line 141
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->E:Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->setInfo(Lcom/tencent/qqnt/doutu/combo/a;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qqnt/doutu/combo/a;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/doutu/combo/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->F:Lcom/tencent/qqnt/doutu/combo/ComboMasterView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->b(Landroid/view/ViewGroup;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/doutu/combo/a;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/combo/b;->F:Lcom/tencent/qqnt/doutu/combo/ComboMasterView;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->e:Lcom/tencent/qqnt/doutu/combo/a;

    .line 35
    .line 36
    iget-object v3, v2, Lcom/tencent/qqnt/doutu/combo/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v2, Lcom/tencent/qqnt/doutu/combo/a;->d:Ljava/lang/Long;

    .line 39
    .line 40
    iget v2, v2, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 41
    .line 42
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/qqnt/doutu/combo/a;-><init>(Ljava/lang/String;Ljava/lang/Long;I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/combo/b;->F:Lcom/tencent/qqnt/doutu/combo/ComboMasterView;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->G:Lcom/tencent/qqnt/doutu/combo/ComboEggView;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->c(Landroid/view/ViewGroup;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/qqnt/doutu/combo/a;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/combo/b;->G:Lcom/tencent/qqnt/doutu/combo/ComboEggView;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->C:Lcom/tencent/qqnt/doutu/combo/a;

    .line 62
    .line 63
    iget-object v3, v2, Lcom/tencent/qqnt/doutu/combo/a;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, v2, Lcom/tencent/qqnt/doutu/combo/a;->d:Ljava/lang/Long;

    .line 66
    .line 67
    iget v2, v2, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 68
    .line 69
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/qqnt/doutu/combo/a;-><init>(Ljava/lang/String;Ljava/lang/Long;I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/combo/b;->G:Lcom/tencent/qqnt/doutu/combo/ComboEggView;

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    return-object v1
.end method

.method public b(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->C:Landroid/os/Handler;

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->h:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/combo/b;->a()Lcom/tencent/qqnt/doutu/combo/a;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/doutu/combo/ComboResource;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->E:Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/combo/b;->i:Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    const-string/jumbo v2, "clearViews, set mComboNavigateBar null"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "ComboUIManager"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/combo/b;->E:Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;

    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/combo/b;->a()Lcom/tencent/qqnt/doutu/combo/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/doutu/combo/b;->o(Lcom/tencent/qqnt/doutu/combo/a;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public g(Landroid/animation/Animator;Lcom/tencent/qqnt/doutu/combo/ComboMasterView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p2, Lcom/tencent/qqnt/doutu/combo/ComboMasterView;->e:Lcom/tencent/qqnt/doutu/combo/a;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->d:Lcom/tencent/qqnt/doutu/combo/a;

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/doutu/combo/b;->o(Lcom/tencent/qqnt/doutu/combo/a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/combo/b;->H:Lcom/tencent/qqnt/doutu/g;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/qqnt/doutu/g;->b()V

    .line 46
    .line 47
    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/b;->F:Lcom/tencent/qqnt/doutu/combo/ComboMasterView;

    .line 50
    .line 51
    return-void
.end method

.method public h(Lcom/tencent/qqnt/doutu/combo/ComboEggView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->C:Lcom/tencent/qqnt/doutu/combo/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/b;->d:Lcom/tencent/qqnt/doutu/combo/a;

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 28
    .line 29
    iget v2, v0, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/doutu/combo/b;->o(Lcom/tencent/qqnt/doutu/combo/a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->D:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/combo/b;->H:Lcom/tencent/qqnt/doutu/g;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/qqnt/doutu/g;->b()V

    .line 46
    .line 47
    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/b;->G:Lcom/tencent/qqnt/doutu/combo/ComboEggView;

    .line 50
    .line 51
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/doutu/combo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lcom/tencent/qqnt/doutu/combo/a;

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/doutu/combo/b;->a()Lcom/tencent/qqnt/doutu/combo/a;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget v5, v1, Landroid/os/Message;->what:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/16 v7, 0x3e7

    .line 39
    .line 40
    if-eq v5, v6, :cond_c

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    if-eq v5, v8, :cond_4

    .line 44
    .line 45
    if-eq v5, v3, :cond_4

    .line 46
    .line 47
    const/16 v1, 0xb

    .line 48
    .line 49
    if-eq v5, v1, :cond_3

    .line 50
    .line 51
    const/16 v1, 0xc

    .line 52
    .line 53
    if-eq v5, v1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqnt/doutu/combo/b;->E:Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/qqnt/doutu/combo/ComboNavigateBar;->b()V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    iput-object v1, v0, Lcom/tencent/qqnt/doutu/combo/b;->d:Lcom/tencent/qqnt/doutu/combo/a;

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/doutu/combo/b;->c()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/doutu/combo/b;->c()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_4
    iget v3, v2, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 78
    .line 79
    if-le v3, v7, :cond_5

    .line 80
    .line 81
    iput v7, v2, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 82
    .line 83
    :cond_5
    iget-object v3, v0, Lcom/tencent/qqnt/doutu/combo/b;->H:Lcom/tencent/qqnt/doutu/g;

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    invoke-interface {v3}, Lcom/tencent/qqnt/doutu/g;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/doutu/combo/b;->o(Lcom/tencent/qqnt/doutu/combo/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    if-eqz v4, :cond_7

    .line 98
    .line 99
    invoke-direct {v0, v4}, Lcom/tencent/qqnt/doutu/combo/b;->o(Lcom/tencent/qqnt/doutu/combo/a;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-object v3, v0, Lcom/tencent/qqnt/doutu/combo/b;->H:Lcom/tencent/qqnt/doutu/g;

    .line 103
    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    invoke-interface {v3}, Lcom/tencent/qqnt/doutu/g;->c()V

    .line 107
    .line 108
    .line 109
    :cond_8
    iget v1, v1, Landroid/os/Message;->what:I

    .line 110
    .line 111
    if-ne v1, v8, :cond_9

    .line 112
    .line 113
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/doutu/combo/b;->l(Lcom/tencent/qqnt/doutu/combo/a;)Lcom/tencent/qqnt/doutu/combo/ComboMasterView;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lcom/tencent/qqnt/doutu/combo/b;->F:Lcom/tencent/qqnt/doutu/combo/ComboMasterView;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_9
    iget-object v7, v0, Lcom/tencent/qqnt/doutu/combo/b;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 121
    .line 122
    const-string/jumbo v8, "dc00898"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v11, "0X8008096"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, "0X8008096"

    .line 135
    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const-string/jumbo v15, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v16, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v17, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v18, ""

    .line 149
    .line 150
    .line 151
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/doutu/combo/b;->d()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    iget-object v1, v2, Lcom/tencent/qqnt/doutu/combo/a;->d:Ljava/lang/Long;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v3, v0, Lcom/tencent/qqnt/doutu/combo/b;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/doutu/combo/b;->l(Lcom/tencent/qqnt/doutu/combo/a;)Lcom/tencent/qqnt/doutu/combo/ComboMasterView;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v0, Lcom/tencent/qqnt/doutu/combo/b;->F:Lcom/tencent/qqnt/doutu/combo/ComboMasterView;

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_a
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/doutu/combo/b;->o(Lcom/tencent/qqnt/doutu/combo/a;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_b
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/doutu/combo/b;->k(Lcom/tencent/qqnt/doutu/combo/a;)Lcom/tencent/qqnt/doutu/combo/ComboEggView;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v0, Lcom/tencent/qqnt/doutu/combo/b;->G:Lcom/tencent/qqnt/doutu/combo/ComboEggView;

    .line 194
    .line 195
    if-nez v1, :cond_e

    .line 196
    .line 197
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/doutu/combo/b;->o(Lcom/tencent/qqnt/doutu/combo/a;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_c
    iget v1, v2, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 202
    .line 203
    if-le v1, v7, :cond_d

    .line 204
    .line 205
    iput v7, v2, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 206
    .line 207
    :cond_d
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/doutu/combo/b;->o(Lcom/tencent/qqnt/doutu/combo/a;)V

    .line 208
    .line 209
    .line 210
    :cond_e
    :goto_0
    return v6
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->C:Landroid/os/Handler;

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "removeListener"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ComboUIManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->H:Lcom/tencent/qqnt/doutu/g;

    .line 35
    .line 36
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "ComboUIManager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "uninit"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->C:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/combo/b;->c()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/combo/b;->j()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public declared-synchronized n(Lcom/tencent/qqnt/doutu/combo/a;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->d:Lcom/tencent/qqnt/doutu/combo/a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 23
    .line 24
    iget v1, p1, Lcom/tencent/qqnt/doutu/combo/a;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_2
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/b;->d:Lcom/tencent/qqnt/doutu/combo/a;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/b;->C:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const-string/jumbo v2, "ComboUIManager"

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "update  msg what:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v5, v0, Landroid/os/Message;->what:I

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, " "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-boolean v2, p1, Lcom/tencent/qqnt/doutu/combo/a;->c:Z

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    iput v1, v0, Landroid/os/Message;->what:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget v2, p1, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->b(I)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    const/4 p1, 0x3

    .line 99
    iput p1, v0, Landroid/os/Message;->what:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object p1, p1, Lcom/tencent/qqnt/doutu/combo/a;->d:Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/combo/b;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 109
    .line 110
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    iput v3, v0, Landroid/os/Message;->what:I

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    iput v1, v0, Landroid/os/Message;->what:I

    .line 124
    .line 125
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    const-string/jumbo p1, "ComboUIManager"

    .line 132
    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "update, mDoutuListener == null : "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/qqnt/doutu/combo/b;->H:Lcom/tencent/qqnt/doutu/g;

    .line 146
    .line 147
    if-nez v4, :cond_6

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    const/4 v1, 0x0

    .line 151
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/combo/b;->H:Lcom/tencent/qqnt/doutu/g;

    .line 162
    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    invoke-interface {p1}, Lcom/tencent/qqnt/doutu/g;->e()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    iget p1, v0, Landroid/os/Message;->what:I

    .line 172
    .line 173
    const/16 v1, 0xb

    .line 174
    .line 175
    if-ge p1, v1, :cond_9

    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    const-string/jumbo p1, "ComboUIManager"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "isTroopAioTipsShown"

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    :cond_8
    monitor-exit p0

    .line 193
    return-void

    .line 194
    :cond_9
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_a

    .line 199
    .line 200
    const-string/jumbo p1, "ComboUIManager"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "update sendMessage"

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/combo/b;->C:Landroid/os/Handler;

    .line 210
    .line 211
    const-wide/16 v1, 0x0

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    .line 215
    .line 216
    monitor-exit p0

    .line 217
    return-void

    .line 218
    :catchall_0
    move-exception p1

    .line 219
    monitor-exit p0

    .line 220
    throw p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/combo/b;->F:Lcom/tencent/qqnt/doutu/combo/ComboMasterView;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/combo/b;->G:Lcom/tencent/qqnt/doutu/combo/ComboEggView;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/combo/b;->f()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/combo/b;->H:Lcom/tencent/qqnt/doutu/g;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/qqnt/doutu/g;->b()V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x1

    .line 46
    return p1
.end method
