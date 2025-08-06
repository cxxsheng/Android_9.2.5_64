.class public abstract Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static q:I = 0x1770


# instance fields
.field final a:Ljava/lang/String;

.field b:Lcom/tencent/av/app/VideoAppInterface;

.field c:J

.field d:Ljava/lang/String;

.field e:Landroid/graphics/Bitmap;

.field f:I

.field g:I

.field h:J

.field i:[J

.field j:Z

.field k:Lcom/tencent/av/app/SessionInfo;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Lcom/tencent/av/ui/VideoInviteFloatBar;

.field o:Lcom/tencent/av/ui/o;

.field p:Ljava/lang/Runnable;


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
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->e:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 17
    .line 18
    iput v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->g:I

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->h:J

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->i:[J

    .line 23
    .line 24
    iput-boolean v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->j:Z

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->m:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr$a;-><init>(Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->o:Lcom/tencent/av/ui/o;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr$2;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr$2;-><init>(Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->p:Ljava/lang/Runnable;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "_"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->a:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->p:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->p:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->p:Ljava/lang/Runnable;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoInviteFloatBar;->b()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method abstract c()V
.end method

.method public d(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/av/ui/VideoInviteFloatBar;->a()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    move-object v4, v1

    .line 18
    const-class v1, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    iget v5, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 29
    .line 30
    iget v6, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->g:I

    .line 31
    .line 32
    iget-object v8, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->i:[J

    .line 33
    .line 34
    move-object v7, v0

    .line 35
    invoke-interface/range {v2 .. v8}, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;->genGroupName(Lmqq/app/AppRuntime;Landroid/widget/TextView;IILjava/lang/String;[J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v4, v0

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->e:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 65
    .line 66
    iget v5, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 67
    .line 68
    iget v6, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->g:I

    .line 69
    .line 70
    iget-wide v7, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 71
    .line 72
    iget-wide v9, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->h:J

    .line 73
    .line 74
    iget-object v11, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->o:Lcom/tencent/av/ui/o;

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    invoke-interface/range {v1 .. v11}, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;->refreshGaFaceUI(Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;IIJJLcom/tencent/av/ui/o;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method e(Z)V
    .locals 9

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
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "refreshUI, isMultiCall["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "], multiIncomingCall["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "], mUinType["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "], mIsAudioMode["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->j:Z

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "]"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    const-string/jumbo v0, "refreshUI"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->d(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    iget v4, v3, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 96
    .line 97
    if-ne v4, v1, :cond_2

    .line 98
    .line 99
    iget v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 100
    .line 101
    const/16 v4, 0x251c

    .line 102
    .line 103
    if-ne v1, v4, :cond_2

    .line 104
    .line 105
    iget-object v1, v3, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    :cond_2
    iget-object v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 119
    .line 120
    iget-object v6, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->m:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    const/4 v8, 0x1

    .line 124
    move v4, v2

    .line 125
    move-object v5, v0

    .line 126
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->e:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->m:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->d:Ljava/lang/String;

    .line 141
    .line 142
    iget v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 143
    .line 144
    const/16 v2, 0x19

    .line 145
    .line 146
    if-ne v1, v2, :cond_4

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 157
    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->B:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->d:Ljava/lang/String;

    .line 163
    .line 164
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->a:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "refreshUI mPeerName = "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v2, 0x2

    .line 193
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 197
    .line 198
    if-nez v0, :cond_5

    .line 199
    .line 200
    new-instance v0, Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v0, v1}, Lcom/tencent/av/ui/VideoInviteFloatBar;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->e:Landroid/graphics/Bitmap;

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->d:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/VideoInviteFloatBar;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Ljava/util/Date;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 227
    .line 228
    .line 229
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 230
    .line 231
    const-string/jumbo v2, "HH:mm"

    .line 232
    .line 233
    .line 234
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/VideoInviteFloatBar;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 247
    .line 248
    iget-boolean v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->j:Z

    .line 249
    .line 250
    iget v2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 251
    .line 252
    invoke-static {v2}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/av/ui/VideoInviteFloatBar;->k(ZZZ)V

    .line 257
    .line 258
    .line 259
    iget p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 260
    .line 261
    invoke-static {p1}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_5

    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->p:Ljava/lang/Runnable;

    .line 274
    .line 275
    sget v1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->q:I

    .line 276
    .line 277
    int-to-long v1, v1

    .line 278
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 279
    .line 280
    .line 281
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 282
    .line 283
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    const-wide/16 v0, 0x1f4

    .line 288
    .line 289
    invoke-static {p1, v0, v1}, Lcom/tencent/av/compat/b;->b(Landroid/content/Context;J)V

    .line 290
    .line 291
    .line 292
    return-void
.end method
