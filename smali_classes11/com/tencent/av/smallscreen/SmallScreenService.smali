.class public Lcom/tencent/av/smallscreen/SmallScreenService;
.super Lcom/tencent/av/smallscreen/BaseSmallScreenService;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;
    }
.end annotation


# static fields
.field public static b0:Z

.field public static c0:Z


# instance fields
.field Q:Z

.field R:Ljava/lang/Runnable;

.field S:Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;

.field T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

.field U:Lcom/tencent/av/app/VideoAppInterface;

.field V:Landroid/view/WindowManager;

.field W:J

.field final X:[Z

.field final Y:[Z

.field Z:Landroid/content/BroadcastReceiver;

.field private a0:Lcom/tencent/av/app/GAudioUIObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Q:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->R:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->S:Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->V:Landroid/view/WindowManager;

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->W:J

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    new-array v1, v0, [Z

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->X:[Z

    .line 24
    .line 25
    new-array v0, v0, [Z

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Y:[Z

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenService$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenService$a;-><init>(Lcom/tencent/av/smallscreen/SmallScreenService;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Z:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenService$b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenService$b;-><init>(Lcom/tencent/av/smallscreen/SmallScreenService;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->a0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic K(Lcom/tencent/av/smallscreen/SmallScreenService;ZLjava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/av/smallscreen/SmallScreenService;->W(ZLjava/lang/String;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/tencent/av/smallscreen/SmallScreenService;JZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/av/smallscreen/SmallScreenService;->V(JZZZZZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M(JZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Y:[Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-boolean v2, v1, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    aget-boolean v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget p3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->H:I

    .line 16
    .line 17
    const/4 p4, 0x3

    .line 18
    if-eq p3, p4, :cond_6

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/av/smallscreen/SmallScreenService;->d0(JI)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-nez p4, :cond_6

    .line 25
    .line 26
    iget-boolean p4, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->f:Z

    .line 27
    .line 28
    if-nez p4, :cond_6

    .line 29
    .line 30
    iget-boolean p4, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 31
    .line 32
    if-nez p4, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget p4, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->H:I

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq p4, v1, :cond_6

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Y:[Z

    .line 43
    .line 44
    aget-boolean p3, p3, v1

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/av/smallscreen/SmallScreenService;->d0(JI)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-ne p4, v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->y()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iget-object p4, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->R:Ljava/lang/Runnable;

    .line 59
    .line 60
    if-nez p4, :cond_4

    .line 61
    .line 62
    new-instance p4, Lcom/tencent/av/smallscreen/SmallScreenService$4;

    .line 63
    .line 64
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenService$4;-><init>(Lcom/tencent/av/smallscreen/SmallScreenService;J)V

    .line 65
    .line 66
    .line 67
    iput-object p4, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->R:Ljava/lang/Runnable;

    .line 68
    .line 69
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->R:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    sput-boolean v0, Lcom/tencent/av/smallscreen/SmallScreenService;->b0:Z

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->R:Ljava/lang/Runnable;

    .line 77
    .line 78
    const-wide/16 v0, 0x3e8

    .line 79
    .line 80
    invoke-virtual {p3, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/av/smallscreen/SmallScreenService;->d0(JI)V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_0
    return-void
.end method

.method private N()V
    .locals 6

    .line 1
    const-string/jumbo v0, "checkSmallScreenItemAndInit"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SmallScreenService"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Y:[Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget-boolean v0, v0, v3

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    .line 19
    .line 20
    aget-object v0, v0, v3

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenService;->P()Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v4, Lcom/tencent/av/smallscreen/d;

    .line 29
    .line 30
    invoke-direct {v4, p0}, Lcom/tencent/av/smallscreen/d;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p0, v0, p0}, Lcom/tencent/av/smallscreen/d;->a(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    .line 37
    .line 38
    aput-object v4, v5, v3

    .line 39
    .line 40
    iget-object v4, v4, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->G:I

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setCurPosition(I)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->q(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo v4, "checkSmallScreenItemAndInit new TOAST_AUDIO"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    :goto_0
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Y:[Z

    .line 63
    .line 64
    aget-boolean v4, v4, v2

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    .line 69
    .line 70
    aget-object v4, v4, v2

    .line 71
    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenService;->P()Landroid/view/LayoutInflater;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_2
    new-instance v4, Lcom/tencent/av/smallscreen/k;

    .line 81
    .line 82
    invoke-direct {v4, p0}, Lcom/tencent/av/smallscreen/k;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p0, v0, p0}, Lcom/tencent/av/smallscreen/e;->a(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    .line 89
    .line 90
    aput-object v4, v5, v2

    .line 91
    .line 92
    iget-object v4, v4, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 93
    .line 94
    iget v5, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->G:I

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setCurPosition(I)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->q(Z)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const-string/jumbo v3, "checkSmallScreenItemAndInit new TOAST_VIDEO"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Y:[Z

    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    aget-boolean v3, v3, v4

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    .line 120
    .line 121
    aget-object v3, v3, v4

    .line 122
    .line 123
    if-nez v3, :cond_6

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenService;->P()Landroid/view/LayoutInflater;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_5
    new-instance v3, Lcom/tencent/av/smallscreen/h;

    .line 132
    .line 133
    invoke-direct {v3, p0}, Lcom/tencent/av/smallscreen/h;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p0, v0, p0}, Lcom/tencent/av/smallscreen/e;->a(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    .line 140
    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    iget-object v0, v3, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 144
    .line 145
    iget v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->G:I

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setCurPosition(I)V

    .line 148
    .line 149
    .line 150
    sput-boolean v2, Lcom/tencent/av/smallscreen/SmallScreenService;->c0:Z

    .line 151
    .line 152
    const-string/jumbo v0, "checkSmallScreenItemAndInit new TOAST_SHARE"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    return-void
.end method

.method private P()Landroid/view/LayoutInflater;
    .locals 5

    .line 1
    const-string/jumbo v0, "onCreate e = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SmallScreenService"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    :try_start_0
    const-string/jumbo v3, "layout_inflater"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroid/view/LayoutInflater;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v3

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v3

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 70
    :goto_1
    if-nez v3, :cond_1

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    const-string/jumbo v2, "onCreate cannot get inflate service!"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object v3
.end method

.method private Q(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "SmallScreenService"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/av/r;->x0()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "initSmallScreenVideoUI, shareScreen["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "], uiCtrl["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "], from["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "]"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    new-instance p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;-><init>(Lcom/tencent/av/smallscreen/SmallScreenService;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 98
    .line 99
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->p(Lmqq/app/AppRuntime;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    const-string/jumbo p1, "initSmallScreenVideoUI, isDestroyed."

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method private T(Ljava/lang/String;ZZ)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez p3, :cond_2

    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->x()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-boolean p2, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ea;->r2(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->C:Z

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_1
    return p1
.end method

.method private U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private synthetic V(JZZZZZZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenService;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "showHideToastAsync checkService failed on main thread!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "SmallScreenService"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct/range {p0 .. p9}, Lcom/tencent/av/smallscreen/SmallScreenService;->Y(JZZZZZZZ)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-direct {p0, p1, p2, p3, p9}, Lcom/tencent/av/smallscreen/SmallScreenService;->M(JZZ)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Y:[Z

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->X:[Z

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenService;->Z([Z[Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Y:[Z

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->X:[Z

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenService;->a0([Z[Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic W(ZLjava/lang/String;ZJ)V
    .locals 14

    .line 1
    move-object v11, p0

    .line 2
    move v8, p1

    .line 3
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenService;->U()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "SmallScreenService"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "showHideToastAsync checkService failed on normal thread!"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenService;->S()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, v11, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_8

    .line 31
    .line 32
    iget-boolean v0, v11, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->h:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/av/r;->x0()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->m()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move v7, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v7, v2

    .line 56
    :goto_0
    if-nez v7, :cond_4

    .line 57
    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->y()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-boolean v0, v11, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/ea;->s2(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    :cond_3
    move-object/from16 v0, p2

    .line 77
    .line 78
    move v6, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object/from16 v0, p2

    .line 81
    .line 82
    move v6, v2

    .line 83
    :goto_1
    invoke-direct {p0, v0, p1, v7}, Lcom/tencent/av/smallscreen/SmallScreenService;->T(Ljava/lang/String;ZZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/av/r;->z0()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    iget-boolean v0, v11, Lcom/tencent/av/smallscreen/SmallScreenService;->Q:Z

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    if-eqz p3, :cond_5

    .line 100
    .line 101
    if-nez v10, :cond_5

    .line 102
    .line 103
    iget-boolean v0, v11, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->f:Z

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    move v0, v1

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move v0, v2

    .line 110
    :goto_2
    if-eqz v0, :cond_7

    .line 111
    .line 112
    if-nez v7, :cond_6

    .line 113
    .line 114
    if-nez v6, :cond_6

    .line 115
    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    :cond_6
    move v4, v1

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    move v4, v2

    .line 121
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    new-instance v13, Lcom/tencent/av/smallscreen/g;

    .line 126
    .line 127
    move-object v0, v13

    .line 128
    move-object v1, p0

    .line 129
    move-wide/from16 v2, p4

    .line 130
    .line 131
    move v8, p1

    .line 132
    move/from16 v9, p3

    .line 133
    .line 134
    invoke-direct/range {v0 .. v10}, Lcom/tencent/av/smallscreen/g;-><init>(Lcom/tencent/av/smallscreen/SmallScreenService;JZZZZZZZ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v13}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    :cond_8
    :goto_4
    return-void
.end method

.method private Y(JZZZZZZZ)Z
    .locals 13

    move-object v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p7

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_13

    iget-boolean v4, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->h:Z

    if-eqz v4, :cond_0

    goto/16 :goto_c

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v4

    if-nez v4, :cond_1

    return v5

    .line 3
    :cond_1
    iget v6, v4, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 4
    iget v7, v4, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 5
    iget-object v8, v4, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    const-string/jumbo v10, "10-"

    .line 6
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-boolean v4, v4, Lcom/tencent/av/app/SessionInfo;->o0:Z

    if-nez v4, :cond_2

    move v4, v9

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    const/16 v8, 0xa

    if-eq v7, v8, :cond_4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v4, p3

    move/from16 v8, p4

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v5

    move v8, v4

    :goto_2
    if-nez v2, :cond_5

    if-eqz v4, :cond_5

    .line 7
    iget-object v10, v0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    if-nez v10, :cond_5

    const-string/jumbo v10, "showHideToast"

    .line 8
    invoke-direct {p0, v10}, Lcom/tencent/av/smallscreen/SmallScreenService;->Q(Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_6

    .line 9
    iget-boolean v10, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->d:Z

    if-eqz v10, :cond_6

    .line 10
    iput-boolean v5, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->d:Z

    :cond_6
    move v10, v5

    :goto_3
    const/4 v11, 0x3

    if-ge v10, v11, :cond_8

    .line 11
    iget-object v11, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    aget-object v11, v11, v10

    if-eqz v11, :cond_7

    .line 12
    iget-object v12, v0, Lcom/tencent/av/smallscreen/SmallScreenService;->X:[Z

    invoke-virtual {v11}, Lcom/tencent/av/smallscreen/e;->b()Z

    move-result v11

    aput-boolean v11, v12, v10

    goto :goto_4

    .line 13
    :cond_7
    iget-object v11, v0, Lcom/tencent/av/smallscreen/SmallScreenService;->X:[Z

    aput-boolean v5, v11, v10

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 14
    :cond_8
    iget-object v10, v0, Lcom/tencent/av/smallscreen/SmallScreenService;->Y:[Z

    if-eqz v8, :cond_9

    iget-boolean v12, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->d:Z

    xor-int/2addr v12, v9

    and-int/2addr v12, v4

    if-eqz v12, :cond_9

    move v12, v9

    goto :goto_5

    :cond_9
    move v12, v5

    :goto_5
    aput-boolean v12, v10, v5

    if-eqz v1, :cond_a

    if-eqz v4, :cond_a

    move v12, v9

    goto :goto_6

    :cond_a
    move v12, v5

    .line 15
    :goto_6
    aput-boolean v12, v10, v9

    if-eqz v2, :cond_b

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    move v9, v5

    :goto_7
    const/4 v12, 0x2

    .line 16
    aput-boolean v9, v10, v12

    .line 17
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenService;->N()V

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_c

    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "showHideToast, hasVideo["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], mIsInCall["

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/tencent/av/smallscreen/SmallScreenService;->Q:Z

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], isOpEnable["

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p8

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], isVideoToastCanShow["

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], isAudioToastCanShow["

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], isShareToastCanShow["

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], isToastShow["

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], mIsLock["

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->f:Z

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], mIsInit["

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->d:Z

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], mIsAppOnForeground["

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], SessionType["

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], relationType["

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], isSelectMemberActivityIsResume["

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], mSmallScreenStateBroadcast["

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->H:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], seq["

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v1, p1

    invoke-virtual {v9, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SmallScreenService"

    invoke-static {v2, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    move v1, v5

    :goto_8
    if-ge v1, v11, :cond_f

    .line 20
    iget-object v2, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    aget-object v2, v2, v1

    if-eqz v2, :cond_e

    .line 21
    iget-object v3, v2, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    if-eqz v3, :cond_e

    iget-object v3, v2, Lcom/tencent/av/smallscreen/e;->c:Lcom/tencent/av/smallscreen/i;

    if-nez v3, :cond_d

    goto :goto_9

    .line 22
    :cond_d
    invoke-virtual {v2, p0}, Lcom/tencent/av/smallscreen/e;->f(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)V

    .line 23
    invoke-virtual {v2}, Lcom/tencent/av/smallscreen/e;->b()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/tencent/av/smallscreen/SmallScreenService;->Y:[Z

    aget-boolean v3, v3, v1

    if-nez v3, :cond_e

    .line 24
    iget-object v2, v2, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    invoke-virtual {v2}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->b()I

    move-result v2

    iput v2, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->G:I

    :cond_e
    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    :goto_a
    if-ge v5, v11, :cond_12

    .line 25
    iget-object v1, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    aget-object v1, v1, v5

    if-eqz v1, :cond_11

    .line 26
    iget-object v2, v1, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    if-eqz v2, :cond_11

    iget-object v2, v1, Lcom/tencent/av/smallscreen/e;->c:Lcom/tencent/av/smallscreen/i;

    if-nez v2, :cond_10

    goto :goto_b

    .line 27
    :cond_10
    iget-object v2, v0, Lcom/tencent/av/smallscreen/SmallScreenService;->Y:[Z

    aget-boolean v2, v2, v5

    iget v3, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->G:I

    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/smallscreen/e;->e(ZI)V

    :cond_11
    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_12
    return v4

    :cond_13
    :goto_c
    return v5
.end method

.method private e0(J)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->F:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-gtz v1, :cond_3

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v6, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    move v6, v2

    .line 35
    :goto_1
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->r(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 52
    .line 53
    const/16 v4, 0xf

    .line 54
    .line 55
    if-ne v0, v4, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move v3, v1

    .line 59
    :goto_2
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const-string/jumbo v0, ""

    .line 67
    .line 68
    .line 69
    :goto_3
    move-object v7, v0

    .line 70
    move v8, v3

    .line 71
    new-instance v0, Lcom/tencent/av/smallscreen/f;

    .line 72
    .line 73
    move-object v4, v0

    .line 74
    move-object v5, p0

    .line 75
    move-wide v9, p1

    .line 76
    invoke-direct/range {v4 .. v10}, Lcom/tencent/av/smallscreen/f;-><init>(Lcom/tencent/av/smallscreen/SmallScreenService;ZLjava/lang/String;ZJ)V

    .line 77
    .line 78
    .line 79
    const/16 p1, 0x10

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-static {v0, p1, p2, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method F()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onOpChanged, mIsOpEnable["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->i:Z

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "], seq["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "SmallScreenService"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenService;->I(J)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->i:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "0X80057D9"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo v0, "0X80057DB"

    .line 65
    .line 66
    .line 67
    :goto_0
    move-object v6, v0

    .line 68
    const/4 v1, 0x0

    .line 69
    const-string/jumbo v2, "CliOper"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const-string/jumbo v9, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v11, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v12, ""

    .line 90
    .line 91
    .line 92
    move-object v5, v6

    .line 93
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->F:I

    .line 97
    .line 98
    if-lez v0, :cond_3

    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->i:Z

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const-string/jumbo v0, "0X80057DA"

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const-string/jumbo v0, "0X80057DC"

    .line 109
    .line 110
    .line 111
    :goto_1
    move-object v6, v0

    .line 112
    const/4 v1, 0x0

    .line 113
    const-string/jumbo v2, "CliOper"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ""

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const-string/jumbo v9, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v10, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v11, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v12, ""

    .line 134
    .line 135
    .line 136
    move-object v5, v6

    .line 137
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method I(J)V
    .locals 11

    .line 1
    const-string/jumbo v0, "qav_anr_fix_control"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "async_show_hide_toast"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/av/utils/ak;->c(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenService;->e0(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->h:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->F:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-gtz v1, :cond_4

    .line 38
    .line 39
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 40
    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v7, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_0
    move v7, v3

    .line 51
    :goto_1
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->r(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 68
    .line 69
    const/16 v4, 0xf

    .line 70
    .line 71
    if-ne v0, v4, :cond_5

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move v8, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    const-string/jumbo v0, ""

    .line 83
    .line 84
    .line 85
    move v8, v2

    .line 86
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenService;->S()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput-boolean v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/tencent/av/r;->x0()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/tencent/av/ui/ScreenRecordHelper;->m()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    move v6, v3

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move v6, v2

    .line 109
    :goto_3
    if-nez v6, :cond_9

    .line 110
    .line 111
    if-eqz v7, :cond_9

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->y()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    iget-boolean v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 120
    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->s2(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    :cond_8
    move v5, v3

    .line 130
    goto :goto_4

    .line 131
    :cond_9
    move v5, v2

    .line 132
    :goto_4
    invoke-direct {p0, v0, v7, v6}, Lcom/tencent/av/smallscreen/SmallScreenService;->T(Ljava/lang/String;ZZ)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/tencent/av/r;->z0()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Q:Z

    .line 145
    .line 146
    if-nez v0, :cond_a

    .line 147
    .line 148
    if-eqz v8, :cond_a

    .line 149
    .line 150
    if-nez v10, :cond_a

    .line 151
    .line 152
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->f:Z

    .line 153
    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    move v0, v3

    .line 157
    goto :goto_5

    .line 158
    :cond_a
    move v0, v2

    .line 159
    :goto_5
    if-eqz v0, :cond_b

    .line 160
    .line 161
    if-nez v6, :cond_c

    .line 162
    .line 163
    if-nez v5, :cond_c

    .line 164
    .line 165
    if-eqz v4, :cond_b

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_b
    move v3, v2

    .line 169
    :cond_c
    :goto_6
    move-object v0, p0

    .line 170
    move-wide v1, p1

    .line 171
    move v9, v10

    .line 172
    invoke-direct/range {v0 .. v9}, Lcom/tencent/av/smallscreen/SmallScreenService;->Y(JZZZZZZZ)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-direct {p0, p1, p2, v0, v10}, Lcom/tencent/av/smallscreen/SmallScreenService;->M(JZZ)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Y:[Z

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->X:[Z

    .line 182
    .line 183
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenService;->Z([Z[Z)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Y:[Z

    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->X:[Z

    .line 189
    .line 190
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenService;->a0([Z[Z)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method protected O()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->y0()Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->p(I)I

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/r;->x0()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/ScreenRecordHelper;->y(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenService;->P()Landroid/view/LayoutInflater;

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
    new-instance v1, Lcom/tencent/av/smallscreen/k;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/av/smallscreen/k;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0, v0, p0}, Lcom/tencent/av/smallscreen/e;->a(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    iget-object v0, v1, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->G:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setCurPosition(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->q(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected S()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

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
    invoke-static {}, Lcom/tencent/av/utils/VideoUtil;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-boolean v4, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v4, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    move v4, v3

    .line 22
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x2

    .line 27
    const-string/jumbo v7, "SmallScreenService"

    .line 28
    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "isAppOnForeground result = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, ", isQQPaused = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", isAVPaused = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    if-eqz v4, :cond_4

    .line 74
    .line 75
    :try_start_0
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->isAppOnForegroundByTasks(Landroid/content/Context;I)Z

    .line 76
    .line 77
    .line 78
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move v1, v3

    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception v0

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "isAppOnForeground e = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_2
    move v4, v1

    .line 113
    :cond_5
    :goto_3
    return v4
.end method

.method X(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onVideoNumChanged, videoViewCount["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->F:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "->"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "], seq["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "SmallScreenService"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iput p1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->F:I

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenService;->I(J)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected Z([Z[Z)V
    .locals 25

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v1, v4

    .line 24
    :goto_1
    aget-boolean v5, p1, v4

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v5, :cond_5

    .line 28
    .line 29
    aget-boolean v5, p2, v4

    .line 30
    .line 31
    if-nez v5, :cond_6

    .line 32
    .line 33
    aget-boolean v5, p2, v3

    .line 34
    .line 35
    const-string/jumbo v7, "0X80057E6"

    .line 36
    .line 37
    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo v6, "0X8005A4A"

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    if-ne v0, v4, :cond_3

    .line 47
    .line 48
    const-string/jumbo v6, "0X8005A4C"

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    if-ne v0, v2, :cond_4

    .line 53
    .line 54
    const-string/jumbo v6, "0X8005A4B"

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_2
    move-object v12, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    aget-boolean v5, p2, v4

    .line 60
    .line 61
    if-eqz v5, :cond_6

    .line 62
    .line 63
    const-string/jumbo v5, "0X80057E5"

    .line 64
    .line 65
    .line 66
    move-object v12, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_6
    move-object v12, v6

    .line 69
    :goto_3
    aget-boolean v5, p1, v3

    .line 70
    .line 71
    if-eqz v5, :cond_9

    .line 72
    .line 73
    aget-boolean v3, p2, v3

    .line 74
    .line 75
    if-nez v3, :cond_9

    .line 76
    .line 77
    aget-boolean v3, p2, v4

    .line 78
    .line 79
    if-eqz v3, :cond_9

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    const-string/jumbo v6, "0X8005A4D"

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    if-ne v0, v4, :cond_8

    .line 88
    .line 89
    const-string/jumbo v6, "0X8005A4F"

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    if-ne v0, v2, :cond_9

    .line 94
    .line 95
    const-string/jumbo v6, "0X8005A4E"

    .line 96
    .line 97
    .line 98
    :cond_9
    :goto_4
    if-eqz v12, :cond_a

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const-string/jumbo v8, "CliOper"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, ""

    .line 108
    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const-string/jumbo v15, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v16, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v17, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v18, ""

    .line 122
    .line 123
    .line 124
    move-object v11, v12

    .line 125
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_a
    if-eqz v6, :cond_b

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const-string/jumbo v14, "CliOper"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v15, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v16, ""

    .line 138
    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const-string/jumbo v21, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v22, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v23, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v24, ""

    .line 154
    .line 155
    .line 156
    move-object/from16 v17, v6

    .line 157
    .line 158
    move-object/from16 v18, v6

    .line 159
    .line 160
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    return-void
.end method

.method public a0([Z[Z)V
    .locals 12

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-boolean p2, p1, p2

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ea;->r2(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->C:Z

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const-string/jumbo v1, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "0X800C134"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "0X800C134"

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    const-string/jumbo v8, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 p2, 0x1

    .line 60
    aget-boolean p1, p1, p2

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ea;->s2(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    iget-wide v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->W:J

    .line 85
    .line 86
    sub-long/2addr p1, v0

    .line 87
    const-wide/16 v0, 0x3e8

    .line 88
    .line 89
    cmp-long p1, p1, v0

    .line 90
    .line 91
    if-lez p1, :cond_1

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    iput-wide p1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->W:J

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    const-string/jumbo v1, "dc00898"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "0X800C134"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "0X800C134"

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x2

    .line 116
    const/4 v7, 0x0

    .line 117
    const-string/jumbo v8, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v9, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v10, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v11, ""

    .line 127
    .line 128
    .line 129
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenService;->O()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->o()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->j(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/av/smallscreen/SmallScreenService;->b0(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public b0(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v3}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, "1"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "2"

    .line 19
    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const-string/jumbo v7, "dc00898"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "0X800C135"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, "0X800C135"

    .line 37
    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    const/4 v13, 0x0

    .line 41
    iget-boolean v2, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move-object v14, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v14, v5

    .line 48
    :goto_0
    const-string/jumbo v15, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v16, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v17, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-ne v1, v3, :cond_3

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const-string/jumbo v19, "dc00898"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v20, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v21, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v22, "0X800C135"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v23, "0X800C135"

    .line 77
    .line 78
    .line 79
    const/16 v24, 0x2

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    iget-boolean v1, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    move-object/from16 v26, v4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object/from16 v26, v5

    .line 91
    .line 92
    :goto_1
    const-string/jumbo v27, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v28, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v29, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method c0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenService$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenService$3;-><init>(Lcom/tencent/av/smallscreen/SmallScreenService;)V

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

.method d0(JI)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "sendStateBroadcast, state["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "], sCanSendStateDelayFlag["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-boolean v1, Lcom/tencent/av/smallscreen/SmallScreenService;->b0:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "SmallScreenService"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    sput-boolean v0, Lcom/tencent/av/smallscreen/SmallScreenService;->b0:Z

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->R:Ljava/lang/Runnable;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->y()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->R:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 66
    .line 67
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->B(JLcom/tencent/common/app/business/BaseVideoAppInterface;I)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iput p3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->H:I

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public m(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "avideo onCreate start, seq["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "SmallScreenService"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->onCreate()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    check-cast v2, Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->a0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0, v0, v1, v4}, Lcom/tencent/av/smallscreen/SmallScreenService;->d0(JI)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "window"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Landroid/view/WindowManager;

    .line 69
    .line 70
    iput-object v5, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->V:Landroid/view/WindowManager;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ea;->U0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Lcom/tencent/av/r;->Y0()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    const-string/jumbo v6, "small_window_position_land"

    .line 93
    .line 94
    .line 95
    const/16 v7, 0xc

    .line 96
    .line 97
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iput v5, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->G:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget v5, v2, Lcom/tencent/av/app/SessionInfo;->D1:I

    .line 105
    .line 106
    iput v5, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->G:I

    .line 107
    .line 108
    :goto_0
    iget v5, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->G:I

    .line 109
    .line 110
    iput v5, v2, Lcom/tencent/av/app/SessionInfo;->D1:I

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    :goto_1
    const/4 v5, 0x3

    .line 114
    if-ge v2, v5, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_1

    .line 121
    .line 122
    iget v6, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->G:I

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setCurPosition(I)V

    .line 125
    .line 126
    .line 127
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->S:Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;

    .line 131
    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    new-instance v2, Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;

    .line 135
    .line 136
    invoke-direct {v2, p0}, Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;-><init>(Lcom/tencent/av/smallscreen/SmallScreenService;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->S:Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;

    .line 140
    .line 141
    iput-wide v0, v2, Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;->d:J

    .line 142
    .line 143
    :cond_3
    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    .line 144
    .line 145
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "android.intent.action.NEW_OUTGOING_CALL"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "tencent.video.q2v.ACTION_SELECT_MEMBER_ACTIVITY_IS_RESUME_CHANGED"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v5, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Z:Landroid/content/BroadcastReceiver;

    .line 161
    .line 162
    invoke-virtual {p0, v5, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_0
    move-exception v2

    .line 167
    const/4 v5, 0x0

    .line 168
    iput-object v5, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Z:Landroid/content/BroadcastReceiver;

    .line 169
    .line 170
    new-instance v5, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, "registerReceiver failed: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->Z()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iput-boolean v2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Q:Z

    .line 198
    .line 199
    const-string/jumbo v2, "onCreate"

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v2}, Lcom/tencent/av/smallscreen/SmallScreenService;->Q(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenService;->I(J)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "onCreate end"

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "avideo onDestroy start, seq["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "], sLastActionOnFrom["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget v3, Lcom/tencent/av/smallscreen/SmallScreenUtils;->d:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "SmallScreenService"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->F:I

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-lez v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0, v5}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->b()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, v4, Lcom/tencent/av/app/SessionInfo;->D1:I

    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenService;->c0()V

    .line 78
    .line 79
    .line 80
    invoke-super {p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->onDestroy()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, v1, v5}, Lcom/tencent/av/smallscreen/SmallScreenService;->d0(JI)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iput-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->R:Ljava/lang/Runnable;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t()V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->w()V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 102
    .line 103
    invoke-virtual {v4, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->r(J)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Z:Landroid/content/BroadcastReceiver;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->S:Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->S:Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->a0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->a0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 136
    .line 137
    iput-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->S:Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;

    .line 138
    .line 139
    iput-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->T:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 140
    .line 141
    iput-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Z:Landroid/content/BroadcastReceiver;

    .line 142
    .line 143
    iput-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 144
    .line 145
    sput-boolean v5, Lcom/tencent/av/smallscreen/SmallScreenService;->c0:Z

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    const/4 v0, 0x2

    .line 154
    const-string/jumbo v1, "onDestroy end"

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
.end method

.method v()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->v()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string/jumbo v3, "]"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "SmallScreenService"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "doInitRunnable, start, seq["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_9

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/av/r;->F()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "doInitRunnable, AvActivityIsResume, seq["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "InitRunnable, SessionType["

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v7, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget v6, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    if-eq v6, v5, :cond_7

    .line 132
    .line 133
    const/4 v8, 0x3

    .line 134
    if-ne v6, v8, :cond_3

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const/4 v8, 0x4

    .line 138
    if-ne v6, v8, :cond_4

    .line 139
    .line 140
    iget-object v6, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->U:Lcom/tencent/av/app/VideoAppInterface;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_a

    .line 151
    .line 152
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->C1:Z

    .line 153
    .line 154
    if-nez v2, :cond_a

    .line 155
    .line 156
    iput-boolean v7, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->d:Z

    .line 157
    .line 158
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenService;->I(J)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_4
    if-nez v6, :cond_a

    .line 164
    .line 165
    iget-boolean v6, v2, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 166
    .line 167
    if-eqz v6, :cond_a

    .line 168
    .line 169
    iget v6, v2, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 170
    .line 171
    const/4 v8, 0x2

    .line 172
    if-eq v6, v5, :cond_5

    .line 173
    .line 174
    if-ne v6, v8, :cond_a

    .line 175
    .line 176
    :cond_5
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 177
    .line 178
    if-eq v2, v5, :cond_6

    .line 179
    .line 180
    if-ne v2, v8, :cond_a

    .line 181
    .line 182
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v8, "doInitRunnable, sessionInfo.BeginSessionType,["

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-boolean v7, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->d:Z

    .line 207
    .line 208
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenService;->I(J)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    :goto_0
    iput-boolean v7, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->d:Z

    .line 213
    .line 214
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenService;->I(J)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v6, "doInitRunnable, sessionInfo\u4e3a\u7a7a, seq["

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v6, "doInitRunnable, VideoController\u4e3a\u7a7a, seq["

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_b

    .line 284
    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v6, "doInitRunnable, end, seq["

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    return-void
.end method

.method w(Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->w(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "doOnCallStateChange, isCalling["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "], mIsInCall["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Q:Z

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "], seq["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "SmallScreenService"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Q:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenService;->I(J)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method x(ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->x(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "doPhoneStateChange, state["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "], incomingNumber["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "], mIsInCall["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean p2, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Q:Z

    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "], seq["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "]"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo v2, "SmallScreenService"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    if-eqz p1, :cond_3

    .line 75
    .line 76
    if-eq p1, v3, :cond_2

    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    if-eq p1, p2, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Q:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Q:Z

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 p1, 0x0

    .line 89
    iput-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenService;->Q:Z

    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenService;->I(J)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
