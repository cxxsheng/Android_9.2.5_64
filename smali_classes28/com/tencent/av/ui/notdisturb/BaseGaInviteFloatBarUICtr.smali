.class public abstract Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static p:I = 0xea60

.field private static q:Ljava/lang/String; = "BaseGaInviteFloatBarUICtr"


# instance fields
.field a:Lcom/tencent/av/app/VideoAppInterface;

.field b:J

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Landroid/graphics/Bitmap;

.field f:I

.field g:I

.field h:J

.field i:[J

.field j:Lcom/tencent/av/app/SessionInfo;

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

.field n:J

.field o:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->e:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput v3, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->f:I

    .line 19
    .line 20
    iput v3, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->g:I

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->h:J

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->i:[J

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->k:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr$1;-><init>(Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->o:Ljava/lang/Runnable;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "_"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->q:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->o:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->o:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->o:Ljava/lang/Runnable;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->q:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;->stopRefreshGaFaceUI()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->m:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->y()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->m:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method abstract d()V
.end method

.method public e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->f:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->g:I

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->f(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->h:J

    .line 27
    .line 28
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-wide v3, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 45
    .line 46
    iget-wide v3, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->h:J

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->e:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    return-void
.end method

.method f()V
    .locals 7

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
    sget-object v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->q:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "refreshUI, isMultiCall["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->f:I

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "], mUinType["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->f:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->f:I

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->e()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->f:I

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->k:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    const/4 v6, 0x1

    .line 76
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->e:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->f:I

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->k:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->c:Ljava/lang/String;

    .line 95
    .line 96
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->m:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->m:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->e:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->D(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->m:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->F()V

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->f:I

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->o:Ljava/lang/Runnable;

    .line 146
    .line 147
    sget v2, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->p:I

    .line 148
    .line 149
    int-to-long v2, v2

    .line 150
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    iput-wide v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->n:J

    .line 158
    .line 159
    :cond_3
    return-void
.end method
