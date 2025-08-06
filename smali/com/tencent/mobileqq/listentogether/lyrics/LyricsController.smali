.class public Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/listentogether/lyrics/a;
.implements Lcom/tencent/mobileqq/theme/ListenTogetherTheme/a$a;


# instance fields
.field C:I

.field D:Ljava/lang/String;

.field protected E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

.field protected F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

.field G:I

.field H:I

.field I:I

.field J:I

.field K:I

.field L:I

.field M:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Z

.field public P:Z

.field Q:Z

.field R:Lcom/tencent/mobileqq/listentogether/i;

.field private S:Ljava/lang/Runnable;

.field protected T:Lcom/tencent/mobileqq/listentogether/e;

.field private U:Landroid/content/BroadcastReceiver;

.field V:I

.field W:Ljava/lang/Runnable;

.field X:Z

.field Y:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private Z:Z

.field private final a0:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

.field private b0:Ljava/lang/Runnable;

.field c0:Landroid/animation/ValueAnimator;

.field protected d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field d0:I

.field protected e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field e0:Ljava/lang/String;

.field f:Z

.field f0:Ljava/lang/String;

.field g0:Ljava/lang/Boolean;

.field protected h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

.field i:Z

.field m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/support/v4/util/ArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/support/v4/util/ArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->f:Z

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/listentogether/lyrics/b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->m:Z

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->C:I

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->G:I

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->H:I

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->I:I

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->J:I

    .line 36
    .line 37
    new-instance v2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->M:Ljava/util/HashMap;

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->N:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->P:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Q:Z

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$2;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$2;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->S:Ljava/lang/Runnable;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->T:Lcom/tencent/mobileqq/listentogether/e;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$g;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$g;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->U:Landroid/content/BroadcastReceiver;

    .line 70
    .line 71
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->V:I

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$6;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$6;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->W:Ljava/lang/Runnable;

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->X:Z

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$h;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$h;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Y:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Z:Z

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$i;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$i;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->a0:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$13;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$13;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->b0:Ljava/lang/Runnable;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->T:Lcom/tencent/mobileqq/listentogether/e;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 113
    .line 114
    iput-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->L:I

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/high16 v2, 0x41400000    # 12.0f

    .line 137
    .line 138
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->I:I

    .line 143
    .line 144
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->G:I

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->J:I

    .line 155
    .line 156
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->H:I

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 159
    .line 160
    const/16 v1, -0x3e8

    .line 161
    .line 162
    iput v1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 163
    .line 164
    iput v1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Q()V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$1;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$1;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 172
    .line 173
    .line 174
    const/16 v1, 0x20

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static B()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "LyricsController"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "notifyThemeChanged fail, app is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->A1(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private K(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-boolean p3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Y(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private L(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 13
    .line 14
    aput-object v4, v2, v3

    .line 15
    .line 16
    aput-object p1, v2, v1

    .line 17
    .line 18
    const-string/jumbo v3, "onPlaySongChange [pre,next]=[%s,%s]"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "LyricsController"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->f0:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->g0:Ljava/lang/Boolean;

    .line 45
    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->u()Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->setSongId(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->setLyric(Lcom/tencent/mobileqq/lyric/data/b;I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private M(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d0:I

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Z(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Y:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->X:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "listen_together_lyric_user_closes"

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v2, "listen_together_lyric_user_closes"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const-string/jumbo v1, "listen_together_float_loc_icon_cx"

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 45
    .line 46
    iget v2, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "listen_together_float_loc_icon_cy"

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 55
    .line 56
    iget v2, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "listen_together_float_align_right"

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 65
    .line 66
    iget-boolean v2, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0
.end method

.method private S(ILjava/lang/String;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a(ILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "_"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput-boolean v4, v3, Lcom/tencent/mobileqq/listentogether/lyrics/b;->f:Z

    .line 52
    .line 53
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 55
    .line 56
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b(ILjava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    xor-int/2addr p1, v1

    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 62
    .line 63
    iget-boolean v2, p2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 64
    .line 65
    if-eq p1, v2, :cond_1

    .line 66
    .line 67
    iput-boolean p1, p2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 68
    .line 69
    iput-boolean v1, p2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->i:Z

    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->setFloatLayoutCallback(Lcom/tencent/mobileqq/listentogether/lyrics/a;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->o()Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->v(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c()V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 98
    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    new-instance p1, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 102
    .line 103
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->setFloatLayoutCallback(Lcom/tencent/mobileqq/listentogether/lyrics/a;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->x()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 117
    .line 118
    iget-boolean p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 119
    .line 120
    const/16 v0, -0x3e8

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x2

    .line 124
    if-nez p2, :cond_6

    .line 125
    .line 126
    iget-boolean p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    iget p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 131
    .line 132
    div-int/2addr p2, v3

    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    div-int/2addr v4, v3

    .line 140
    sub-int/2addr p2, v4

    .line 141
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    div-int/2addr v4, v3

    .line 148
    sub-int/2addr p2, v4

    .line 149
    iput p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    iget p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 153
    .line 154
    div-int/2addr p2, v3

    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    div-int/2addr v4, v3

    .line 162
    add-int/2addr p2, v4

    .line 163
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    div-int/2addr v4, v3

    .line 170
    add-int/2addr p2, v4

    .line 171
    iput p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 172
    .line 173
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 174
    .line 175
    iget p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 176
    .line 177
    if-ne p2, v0, :cond_5

    .line 178
    .line 179
    iget p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->L:I

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->g()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    div-int/2addr v0, v3

    .line 188
    sub-int/2addr p2, v0

    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/high16 v4, 0x42dc0000    # 110.0f

    .line 198
    .line 199
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    sub-int/2addr p2, v0

    .line 204
    iput p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 205
    .line 206
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 207
    .line 208
    iput-boolean v1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->j:Z

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    iget-boolean p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 212
    .line 213
    if-eqz p2, :cond_7

    .line 214
    .line 215
    iget p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->I:I

    .line 216
    .line 217
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    div-int/2addr v4, v3

    .line 224
    add-int/2addr p2, v4

    .line 225
    iput p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    iget p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 229
    .line 230
    iget v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->G:I

    .line 231
    .line 232
    sub-int/2addr p2, v4

    .line 233
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    div-int/2addr v4, v3

    .line 240
    sub-int/2addr p2, v4

    .line 241
    iput p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 242
    .line 243
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 244
    .line 245
    iget p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 246
    .line 247
    if-ne p2, v0, :cond_8

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    const/high16 v0, 0x428c0000    # 70.0f

    .line 258
    .line 259
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->g()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    div-int/2addr v0, v3

    .line 270
    add-int/2addr p2, v0

    .line 271
    iput p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 272
    .line 273
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 274
    .line 275
    iput-boolean v2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->j:Z

    .line 276
    .line 277
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_9

    .line 282
    .line 283
    const-string/jumbo p1, "LyricsController"

    .line 284
    .line 285
    .line 286
    new-instance p2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v0, "showLyricsInner mFloatParams: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 298
    .line 299
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 310
    .line 311
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 312
    .line 313
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->D(Lcom/tencent/mobileqq/listentogether/lyrics/b;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 317
    .line 318
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->y(Lcom/tencent/mobileqq/listentogether/lyrics/b;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 324
    .line 325
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 326
    .line 327
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->t(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 332
    .line 333
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->u(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 343
    .line 344
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 345
    .line 346
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->u(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 351
    .line 352
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->v(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 362
    .line 363
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->z(Lcom/tencent/mobileqq/listentogether/lyrics/b;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 372
    .line 373
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->E(Lcom/tencent/mobileqq/listentogether/lyrics/b;)Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 378
    .line 379
    iput-boolean v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->i:Z

    .line 380
    .line 381
    if-eqz p2, :cond_b

    .line 382
    .line 383
    if-nez p1, :cond_a

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_a
    move v1, v2

    .line 387
    :cond_b
    :goto_3
    return v1

    .line 388
    :catchall_0
    move-exception p1

    .line 389
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 390
    throw p1
.end method

.method private V()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Y:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->X:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private X(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "LyricsController"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v4

    .line 16
    .line 17
    const-string/jumbo v5, "updateLyricContent [%s]"

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return v4

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->u()Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return v4

    .line 41
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_a

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->getState()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, v2, :cond_3

    .line 56
    .line 57
    return v4

    .line 58
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    const-string/jumbo p1, "&apos;"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "\'"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "&quot;"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "\""

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "&nbsp;"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, " "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "&lt;"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "<"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo p2, "&gt;"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, ">"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "&amp;"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "&"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :cond_4
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/lyric/util/b;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/lyric/data/b;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    invoke-static {p2, v4}, Lcom/tencent/mobileqq/lyric/util/b;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/lyric/data/b;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    new-array p2, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    if-nez p1, :cond_6

    .line 143
    .line 144
    move v5, v3

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    move v5, v4

    .line 147
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    aput-object v5, p2, v4

    .line 152
    .line 153
    const-string/jumbo v4, "updateLyricContent parse lyric==null [%b]"

    .line 154
    .line 155
    .line 156
    invoke-static {v4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    if-eqz p1, :cond_8

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    if-eqz p3, :cond_9

    .line 167
    .line 168
    const/4 v2, 0x3

    .line 169
    goto :goto_1

    .line 170
    :cond_9
    const/4 v2, 0x4

    .line 171
    :goto_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->stop()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->setLyric(Lcom/tencent/mobileqq/lyric/data/b;I)V

    .line 175
    .line 176
    .line 177
    return v3

    .line 178
    :cond_a
    return v4
.end method

.method private Y(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->u()Lcom/tencent/mobileqq/listentogether/lyrics/c;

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
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->a(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private Z(Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "LyricsController"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/player/a;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    aput-object v5, v0, v1

    .line 20
    .line 21
    aput-object p1, v0, v3

    .line 22
    .line 23
    const-string/jumbo v5, "updateLyricState [%s, %s]"

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->u()Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->setSongId(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-ne p2, v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->isPlaying()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->start()V

    .line 52
    .line 53
    .line 54
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "updateLyricPosition() seek to playPosition:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, " isPlaying:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->a(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 p1, 0x3

    .line 89
    if-ne p1, p2, :cond_4

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->a(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->pause()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    if-eq v3, p2, :cond_6

    .line 99
    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->stop()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    :goto_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->pause()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void
.end method

.method private a0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/listentogether/lyrics/d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/d;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private b0()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->x()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->L:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->L:I

    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x2

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "updateLyricsFloatWindow mScreenWidth: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "  mScreenHeight: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->L:I

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, " mIsListenFloatShowing="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v2, "LyricsController"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->S:Ljava/lang/Runnable;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    iput-boolean v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->v:Z

    .line 116
    .line 117
    iget-boolean v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 118
    .line 119
    if-eqz v3, :cond_e

    .line 120
    .line 121
    iget-boolean v3, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->k:Z

    .line 122
    .line 123
    if-eqz v3, :cond_c

    .line 124
    .line 125
    iget-boolean v3, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->l:Z

    .line 126
    .line 127
    if-nez v3, :cond_c

    .line 128
    .line 129
    iget v3, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 130
    .line 131
    iget v4, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 132
    .line 133
    iget-boolean v5, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 134
    .line 135
    iget-boolean v6, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->f()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 147
    .line 148
    div-int/lit8 v5, v3, 0x2

    .line 149
    .line 150
    if-ge v0, v5, :cond_3

    .line 151
    .line 152
    move v5, v7

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    move v5, v2

    .line 155
    :goto_0
    if-eqz v5, :cond_4

    .line 156
    .line 157
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->I:I

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    div-int/2addr v3, v1

    .line 166
    add-int/2addr v0, v3

    .line 167
    move v3, v0

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->G:I

    .line 170
    .line 171
    sub-int/2addr v3, v0

    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    div-int/2addr v0, v1

    .line 179
    sub-int/2addr v3, v0

    .line 180
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 181
    .line 182
    iput-boolean v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->j:Z

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->i:Z

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    if-eqz v5, :cond_6

    .line 190
    .line 191
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 192
    .line 193
    div-int/2addr v0, v1

    .line 194
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    div-int/2addr v3, v1

    .line 201
    sub-int/2addr v0, v3

    .line 202
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    div-int/2addr v3, v1

    .line 209
    sub-int/2addr v0, v3

    .line 210
    goto :goto_2

    .line 211
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 212
    .line 213
    div-int/2addr v0, v1

    .line 214
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    div-int/2addr v3, v1

    .line 221
    add-int/2addr v0, v3

    .line 222
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    div-int/2addr v3, v1

    .line 229
    add-int/2addr v0, v3

    .line 230
    :goto_2
    move v3, v0

    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 232
    .line 233
    iput-boolean v7, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->j:Z

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget v6, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->I:I

    .line 243
    .line 244
    if-gt v0, v6, :cond_8

    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    div-int/2addr v0, v1

    .line 253
    sub-int v3, v6, v0

    .line 254
    .line 255
    move v5, v7

    .line 256
    goto :goto_3

    .line 257
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->h()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iget v6, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 264
    .line 265
    iget v7, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->G:I

    .line 266
    .line 267
    sub-int v8, v6, v7

    .line 268
    .line 269
    if-lt v0, v8, :cond_9

    .line 270
    .line 271
    sub-int/2addr v6, v7

    .line 272
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    div-int/2addr v0, v1

    .line 279
    add-int v3, v6, v0

    .line 280
    .line 281
    move v5, v2

    .line 282
    :cond_9
    :goto_3
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->J:I

    .line 283
    .line 284
    iget-object v6, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 285
    .line 286
    invoke-virtual {v6}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->g()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    div-int/2addr v6, v1

    .line 291
    add-int/2addr v0, v6

    .line 292
    if-ge v4, v0, :cond_a

    .line 293
    .line 294
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->J:I

    .line 295
    .line 296
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 297
    .line 298
    invoke-virtual {v4}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->g()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    div-int/2addr v4, v1

    .line 303
    add-int/2addr v4, v0

    .line 304
    goto :goto_4

    .line 305
    :cond_a
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->L:I

    .line 306
    .line 307
    iget v6, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->H:I

    .line 308
    .line 309
    sub-int/2addr v0, v6

    .line 310
    iget-object v6, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 311
    .line 312
    invoke-virtual {v6}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->g()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    div-int/2addr v6, v1

    .line 317
    sub-int/2addr v0, v6

    .line 318
    if-le v4, v0, :cond_b

    .line 319
    .line 320
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->L:I

    .line 321
    .line 322
    iget v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->H:I

    .line 323
    .line 324
    sub-int/2addr v0, v4

    .line 325
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 326
    .line 327
    invoke-virtual {v4}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->g()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    div-int/2addr v4, v1

    .line 332
    sub-int v4, v0, v4

    .line 333
    .line 334
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 335
    .line 336
    iput-boolean v5, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 337
    .line 338
    iput v3, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 339
    .line 340
    iput v4, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 341
    .line 342
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 343
    .line 344
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->D(Lcom/tencent/mobileqq/listentogether/lyrics/b;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 350
    .line 351
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->y(Lcom/tencent/mobileqq/listentogether/lyrics/b;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 357
    .line 358
    iget-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->k:Z

    .line 359
    .line 360
    if-eqz v1, :cond_d

    .line 361
    .line 362
    iget-boolean v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->l:Z

    .line 363
    .line 364
    if-nez v0, :cond_d

    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0()V

    .line 367
    .line 368
    .line 369
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->n()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 376
    .line 377
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 378
    .line 379
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->z(Lcom/tencent/mobileqq/listentogether/lyrics/b;)Z

    .line 380
    .line 381
    .line 382
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 383
    .line 384
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 385
    .line 386
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->E(Lcom/tencent/mobileqq/listentogether/lyrics/b;)Z

    .line 387
    .line 388
    .line 389
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->n()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 396
    .line 397
    iput-boolean v2, v3, Lcom/tencent/mobileqq/listentogether/lyrics/b;->i:Z

    .line 398
    .line 399
    if-eq v0, v1, :cond_e

    .line 400
    .line 401
    if-eqz v1, :cond_e

    .line 402
    .line 403
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_e

    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 412
    .line 413
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d0:I

    .line 414
    .line 415
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Z(Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    :cond_e
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Z:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->w()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->L(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->M(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->X(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Z(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u()Lcom/tencent/mobileqq/listentogether/lyrics/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->t()Lcom/tencent/mobileqq/listentogether/lyrics/c;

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

.method private w()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "hasFloatPermission, isOpEnable: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "LyricsController"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v0

    .line 62
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 63
    return v0
.end method

.method private y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->l()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->l()Z

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    :cond_2
    return-void
.end method


# virtual methods
.method public A(ILjava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "LyricsController"

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "isLyricsTextShowing type:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, " uin:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, " show:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, " mLyricUserClosedAIOs:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 p2, 0x2

    .line 94
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return v1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p1
.end method

.method protected C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "listen_together_lyric_user_closes"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 19
    .line 20
    const-string/jumbo v3, "listen_together_float_loc_icon_cx"

    .line 21
    .line 22
    .line 23
    iget v4, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 24
    .line 25
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 32
    .line 33
    const-string/jumbo v3, "listen_together_float_loc_icon_cy"

    .line 34
    .line 35
    .line 36
    iget v4, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iput v3, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 45
    .line 46
    const-string/jumbo v3, "listen_together_float_align_right"

    .line 47
    .line 48
    .line 49
    iget-boolean v4, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 50
    .line 51
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw v1
.end method

.method public E(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "onDestroyAIO, type:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " uin:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", isForeground: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " mFloatParams:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "LyricsController"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->M:Ljava/util/HashMap;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "_"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public F(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "onEnterAIO, type:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " uin:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " mFloatParams:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " mIsForeground:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->f:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "LyricsController"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a(ILjava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x1

    .line 75
    xor-int/2addr v0, v1

    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 77
    .line 78
    iget-boolean v3, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 79
    .line 80
    if-eq v0, v3, :cond_2

    .line 81
    .line 82
    iput-boolean v0, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->f:Z

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iput-boolean v1, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->i:Z

    .line 89
    .line 90
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->a0()V

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 94
    .line 95
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 96
    .line 97
    const-string/jumbo v1, "_"

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->M:Ljava/util/HashMap;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->M:Ljava/util/HashMap;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 154
    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->a0:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method public G(ILjava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "onExitAIO, type:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " uin:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", isForeground: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " mFloatParams:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "LyricsController"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b(ILjava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 79
    .line 80
    iget-boolean p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 81
    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    iput-boolean p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 86
    .line 87
    iput-boolean p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->i:Z

    .line 88
    .line 89
    iput-boolean v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->v:Z

    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->f:Z

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-boolean p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 108
    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    sget-object p1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 115
    .line 116
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->K:Lcom/tencent/mobileqq/listentogether/lyrics/c;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/c;->setAlign(Landroid/graphics/Paint$Align;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->d()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->d()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 134
    .line 135
    iget-boolean v1, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    neg-int v1, v1

    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    neg-int v2, v2

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 155
    .line 156
    move v2, v1

    .line 157
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->l()Z

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 181
    .line 182
    iput-boolean p2, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->v:Z

    .line 183
    .line 184
    iput p1, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->s:I

    .line 185
    .line 186
    iput v0, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->t:I

    .line 187
    .line 188
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 189
    .line 190
    iput-object p1, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->u:Landroid/graphics/Paint$Align;

    .line 191
    .line 192
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->S:Ljava/lang/Runnable;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    if-eqz p3, :cond_4

    .line 202
    .line 203
    const/16 p1, 0x1f4

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    const/16 p1, 0x12c

    .line 207
    .line 208
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->S:Ljava/lang/Runnable;

    .line 213
    .line 214
    int-to-long v0, p1

    .line 215
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->o()Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 223
    .line 224
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 225
    .line 226
    iget-object v0, p3, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 227
    .line 228
    iget p3, p3, Lcom/tencent/mobileqq/listentogether/lyrics/b;->n:I

    .line 229
    .line 230
    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->n(Landroid/view/View;Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 234
    .line 235
    if-eqz p1, :cond_6

    .line 236
    .line 237
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 238
    .line 239
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->a0:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    return-void
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x3

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aput-object p2, v0, v1

    .line 41
    .line 42
    const-string/jumbo v1, "onGetLyric [pre=%s,next=%s] netErr=%b lyric=%d %s"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "LyricsController"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->f0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->g0:Ljava/lang/Boolean;

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->X(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 81
    .line 82
    iget p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d0:I

    .line 83
    .line 84
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Z(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public I()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->f:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-boolean v3, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->l:Z

    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->a0()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 15
    .line 16
    iget v4, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->n:I

    .line 17
    .line 18
    iget-object v13, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v4, v13, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->P(ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    new-array v6, v5, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    aput-object v7, v6, v3

    .line 43
    .line 44
    aput-object v13, v6, v2

    .line 45
    .line 46
    const/16 v7, 0xe

    .line 47
    .line 48
    invoke-virtual {v1, v7, v2, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->LISTEN_TOGETHER_MANAGER:I

    .line 54
    .line 55
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 60
    .line 61
    const-string/jumbo v6, "closeLyric"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4, v13, v6, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N0(ILjava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    if-ne v4, v5, :cond_0

    .line 68
    .line 69
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const-string/jumbo v6, "dc00899"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "c2c_AIO"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "music_tab"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, "clk_close"

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const-string/jumbo v14, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v15, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v16, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    if-ne v4, v2, :cond_3

    .line 107
    .line 108
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 123
    .line 124
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    const-string/jumbo v1, "0"

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    const-string/jumbo v1, "1"

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    const-string/jumbo v1, "2"

    .line 157
    .line 158
    .line 159
    :goto_0
    move-object v15, v1

    .line 160
    const/4 v5, 0x0

    .line 161
    const-string/jumbo v6, "dc00899"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "Grp_AIO"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v8, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v9, "music_tab"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v10, "clk_close"

    .line 174
    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const-string/jumbo v14, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v16, ""

    .line 182
    .line 183
    .line 184
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_1
    return-void
.end method

.method protected P(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->O()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method

.method protected Q()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->o()Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/a;->i(Lcom/tencent/mobileqq/theme/ListenTogetherTheme/a$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public R(ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "LyricsController"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "showLyrics, type:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " uin:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->w()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Q:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->s()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->C:I

    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->D:Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Q:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->B()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->U:Landroid/content/BroadcastReceiver;

    .line 74
    .line 75
    new-instance v6, Landroid/content/IntentFilter;

    .line 76
    .line 77
    const-string/jumbo v7, "com.tencent.qplus.THEME_INVALIDATE"

    .line 78
    .line 79
    .line 80
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "com.tencent.msg.permission.pushnotify"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5, v6, v7, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->N()V

    .line 90
    .line 91
    .line 92
    iput-boolean v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Q:Z

    .line 93
    .line 94
    iput-boolean v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->m:Z

    .line 95
    .line 96
    iput v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->V:I

    .line 97
    .line 98
    const/4 v0, -0x1

    .line 99
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->C:I

    .line 100
    .line 101
    iput-object v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->D:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->S(ILjava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 110
    .line 111
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/b;->d(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    const/4 p2, 0x4

    .line 124
    new-array p2, p2, [Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 127
    .line 128
    aput-object v0, p2, v3

    .line 129
    .line 130
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d0:I

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/player/a;->a(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    aput-object v0, p2, p1

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->f0:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    aput-object v0, p2, v2

    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->g0:Ljava/lang/Boolean;

    .line 155
    .line 156
    aput-object v3, p2, v0

    .line 157
    .line 158
    const-string/jumbo v0, "showLyrics[%s %s %d %s]"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->L(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->g0:Ljava/lang/Boolean;

    .line 174
    .line 175
    if-eqz p2, :cond_6

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->f0:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->X(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 189
    .line 190
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d0:I

    .line 191
    .line 192
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Z(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 196
    .line 197
    if-eqz p2, :cond_7

    .line 198
    .line 199
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->setPlayState(Z)V

    .line 200
    .line 201
    .line 202
    :cond_7
    const-class p1, Lcom/tencent/mobileqq/perf/process/state/floating/IFloatingState;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcom/tencent/mobileqq/perf/process/state/floating/IFloatingState;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/perf/process/state/floating/IFloatingState;->writeState(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public T(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "tmpGoneForSomePage yes: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "LyricsController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 33
    .line 34
    iget-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->l:Z

    .line 35
    .line 36
    if-eq v1, p1, :cond_1

    .line 37
    .line 38
    iput-boolean p1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->l:Z

    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->a0()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public U(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "tmpGoneForSomePageDelay yes: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "LyricsController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 33
    .line 34
    iget-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->l:Z

    .line 35
    .line 36
    if-eq v1, p1, :cond_1

    .line 37
    .line 38
    iput-boolean p1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->l:Z

    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->S:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->S:Ljava/lang/Runnable;

    .line 58
    .line 59
    const-wide/16 v1, 0x1f4

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public W(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->b0:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->b0:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v1, 0x1f4

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 25
    .line 26
    iput-boolean p1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->k:Z

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->a0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public a()V
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "onClickLyrics mIsListenFloatShowing:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "LyricsController"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/b;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v2, 0x7f121dc6

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 60
    .line 61
    .line 62
    const v2, 0x7f1208b4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$j;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$j;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$a;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$a;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$b;

    .line 85
    .line 86
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$b;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Lcom/tencent/widget/ActionSheet;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->T(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    const-string/jumbo v4, "dc00898"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "qq_vip"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v8, "0X800A5C1"

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    const/4 v10, 0x0

    .line 117
    const-string/jumbo v11, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v12, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v13, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v14, ""

    .line 127
    .line 128
    .line 129
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 134
    .line 135
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "type"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "public_fragment_window_feature"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const/high16 v1, 0x10000000

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->J()V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-class v2, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 163
    .line 164
    const-class v3, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 165
    .line 166
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "onPositionChangeEnd mFloatParams:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " mScreenWidth:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " mScreenHeight:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->L:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "LyricsController"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->a0()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->O()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$16;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$16;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public c0()V
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    :cond_0
    iget-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 14
    .line 15
    iget-object v1, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->t(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I

    .line 18
    .line 19
    .line 20
    move-result v11

    .line 21
    iget-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 22
    .line 23
    iget-object v1, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->u(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    iget-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 30
    .line 31
    iget-object v1, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->u(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    iget-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 38
    .line 39
    iget-object v1, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->v(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    iget-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->d()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->d()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    sub-int v0, v2, v11

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    if-ge v0, v1, :cond_1

    .line 78
    .line 79
    sub-int v0, v4, v12

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ge v0, v1, :cond_1

    .line 86
    .line 87
    sub-int v0, v6, v13

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge v0, v1, :cond_1

    .line 94
    .line 95
    sub-int v0, v8, v14

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ge v0, v1, :cond_1

    .line 102
    .line 103
    iget-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 104
    .line 105
    invoke-virtual {v0, v11, v12}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 109
    .line 110
    invoke-virtual {v0, v13, v14}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const/4 v0, 0x2

    .line 115
    new-array v0, v0, [F

    .line 116
    .line 117
    fill-array-data v0, :array_0

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0:Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 127
    .line 128
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    move/from16 v16, v14

    .line 137
    .line 138
    const-wide/16 v14, 0xfa

    .line 139
    .line 140
    invoke-virtual {v0, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    .line 143
    iget-object v14, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    new-instance v15, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;

    .line 146
    .line 147
    move-object v0, v15

    .line 148
    move-object/from16 v1, p0

    .line 149
    .line 150
    move v3, v11

    .line 151
    move v5, v12

    .line 152
    move v7, v13

    .line 153
    move/from16 v9, v16

    .line 154
    .line 155
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$d;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;IIIIIIII)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 159
    .line 160
    .line 161
    iget-object v6, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0:Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    new-instance v7, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;

    .line 164
    .line 165
    move-object v0, v7

    .line 166
    move v2, v11

    .line 167
    move v3, v12

    .line 168
    move v4, v13

    .line 169
    move/from16 v5, v16

    .line 170
    .line 171
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;IIII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v10, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0:Landroid/animation/ValueAnimator;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void

    .line 183
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public d(II)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onLyricTextSizeChanged oldWidth:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, " newWidth:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v0, "LyricsController"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->setFloatWidth(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 59
    .line 60
    iget-boolean p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->j:Z

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-boolean p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 65
    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    iget-boolean p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 73
    .line 74
    div-int/2addr p2, v1

    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    div-int/2addr v0, v1

    .line 82
    sub-int/2addr p2, v0

    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    div-int/2addr v0, v1

    .line 90
    sub-int/2addr p2, v0

    .line 91
    iput p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 95
    .line 96
    div-int/2addr p2, v1

    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    div-int/2addr v0, v1

    .line 104
    add-int/2addr p2, v0

    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    div-int/2addr v0, v1

    .line 112
    add-int/2addr p2, v0

    .line 113
    iput p2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 114
    .line 115
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->u(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->v(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->b()V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public e(II)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 8
    .line 9
    iget v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 10
    .line 11
    sub-int/2addr v1, p1

    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->K:I

    .line 13
    .line 14
    iget-boolean v3, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-boolean v3, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-boolean v3, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->f:Z

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    rsub-int/lit8 v0, v0, 0x0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->f:Z

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    rsub-int/lit8 v0, v0, 0x0

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr p1, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-boolean v3, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->h:Z

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-boolean v3, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->f:Z

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr p1, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-boolean v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->f:Z

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/2addr v0, v4

    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->j()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-int/2addr p1, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_0
    move v0, v4

    .line 92
    :goto_1
    if-ge v1, v0, :cond_4

    .line 93
    .line 94
    move v1, v0

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    if-le v1, p1, :cond_5

    .line 97
    .line 98
    move v1, p1

    .line 99
    :cond_5
    :goto_2
    sub-int/2addr v2, p2

    .line 100
    if-gez v2, :cond_6

    .line 101
    .line 102
    move v2, v4

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->L:I

    .line 105
    .line 106
    if-le v2, p1, :cond_7

    .line 107
    .line 108
    move v2, p1

    .line 109
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 110
    .line 111
    iput-boolean v4, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->j:Z

    .line 112
    .line 113
    iput v1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 114
    .line 115
    iput v2, p1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->t(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->u(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->u(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->v(Lcom/tencent/mobileqq/listentogether/lyrics/b;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->E(Lcom/tencent/mobileqq/listentogether/lyrics/b;)Z

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->z(Lcom/tencent/mobileqq/listentogether/lyrics/b;)Z

    .line 165
    .line 166
    .line 167
    :cond_8
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->n:I

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$c;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$c;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->R:Lcom/tencent/mobileqq/listentogether/i;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->R:Lcom/tencent/mobileqq/listentogether/i;

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->C(ILjava/lang/String;Lcom/tencent/mobileqq/listentogether/i;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public g()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_8

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 18
    .line 19
    iget v2, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->n:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    if-ne v2, v4, :cond_8

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/listentogether/lyrics/b;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 44
    .line 45
    iget v5, v5, Lcom/tencent/mobileqq/listentogether/lyrics/b;->n:I

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "_"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v5, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 68
    .line 69
    instance-of v5, v5, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    sget v5, Lcom/tencent/mobileqq/activity/SplashActivity;->currentFragment:I

    .line 75
    .line 76
    if-ne v5, v4, :cond_2

    .line 77
    .line 78
    move v5, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v5, v6

    .line 81
    :goto_0
    if-nez v5, :cond_4

    .line 82
    .line 83
    iget-object v7, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->M:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    iget-object v7, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->M:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance v2, Landroid/content/Intent;

    .line 107
    .line 108
    const-class v5, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 109
    .line 110
    invoke-direct {v2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    new-array v5, v4, [I

    .line 114
    .line 115
    aput v3, v5, v6

    .line 116
    .line 117
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v5, "leftViewText"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, ""

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    move v5, v4

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move v5, v3

    .line 140
    :goto_2
    new-array v7, v4, [I

    .line 141
    .line 142
    aput v5, v7, v6

    .line 143
    .line 144
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_3
    iget-object v5, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 149
    .line 150
    iget-object v5, v5, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v7, "uin"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    iget-object v5, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 159
    .line 160
    iget v5, v5, Lcom/tencent/mobileqq/listentogether/lyrics/b;->n:I

    .line 161
    .line 162
    const-string/jumbo v7, "uintype"

    .line 163
    .line 164
    .line 165
    if-ne v5, v3, :cond_6

    .line 166
    .line 167
    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-virtual {v2, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    iget-object v5, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 175
    .line 176
    iget-object v5, v5, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v6, "troop_uin"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    :goto_4
    const/high16 v5, 0x10000000

    .line 185
    .line 186
    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    iget-object v6, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    if-eqz v6, :cond_8

    .line 195
    .line 196
    const-string/jumbo v7, "dc00898"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v8, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v9, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v10, "qq_vip"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v11, "0X800A5C0"

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->o()Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->p()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    move v12, v4

    .line 222
    goto :goto_5

    .line 223
    :cond_7
    move v12, v3

    .line 224
    :goto_5
    const/4 v13, 0x0

    .line 225
    const-string/jumbo v14, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v15, ""

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fi;->t(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    const-string/jumbo v17, ""

    .line 238
    .line 239
    .line 240
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    return-void
.end method

.method public s()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->Q:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "checkPermissionAndShowDialog in mIsFirstJoinTipsShowing:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->N:Z

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v4, "LyricsController"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->N:Z

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->N()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "type"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "public_fragment_window_feature"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x10000000

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->J()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-class v5, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 81
    .line 82
    const-class v6, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 83
    .line 84
    invoke-static {v3, v2, v5, v6}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->m:Z

    .line 88
    .line 89
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->V:I

    .line 90
    .line 91
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->P:Z

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iput-boolean v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->P:Z

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->P:Z

    .line 98
    .line 99
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$4;

    .line 104
    .line 105
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$4;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->n:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->x(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->destroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->destroy()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->T:Lcom/tencent/mobileqq/listentogether/e;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->V()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public v()Lcom/tencent/mobileqq/listentogether/lyrics/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public x(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "hideLyrics,  type:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " uin:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " mFloatParams:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "LyricsController"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a(ILjava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->S:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->W:Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->y()V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/b;->d(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p2, -0x1

    .line 92
    iput p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->C:I

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->D:Ljava/lang/String;

    .line 95
    .line 96
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->m:Z

    .line 97
    .line 98
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->V:I

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->B()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->U:Landroid/content/BroadcastReceiver;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->V()V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->o()Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->q()V

    .line 123
    .line 124
    .line 125
    const-class p1, Lcom/tencent/mobileqq/perf/process/state/floating/IFloatingState;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/tencent/mobileqq/perf/process/state/floating/IFloatingState;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/perf/process/state/floating/IFloatingState;->removeState(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public z()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "isListenFloatShowing : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "LyricsController"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 35
    .line 36
    return v0
.end method
