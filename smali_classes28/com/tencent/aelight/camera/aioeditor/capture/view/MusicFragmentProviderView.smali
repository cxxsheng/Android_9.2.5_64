.class public Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;
.super Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$MusicPlayTask;
    }
.end annotation


# instance fields
.field private N:Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;

.field private P:Landroid/view/View;

.field private Q:Landroid/view/View;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/widget/TextView;

.field private c0:Landroid/widget/ProgressBar;

.field private d0:Landroid/widget/ImageView;

.field private e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

.field private f0:I

.field private g0:I

.field private h0:I

.field private i0:Ljava/util/concurrent/atomic/AtomicInteger;

.field private j0:Ljava/util/Timer;

.field private k0:Z

.field private l0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private m0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$MusicPlayTask;

.field private n0:J

.field o0:Lcom/tencent/util/WeakReferenceHandler;

.field private p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

.field private q0:Los/e;

.field private r0:Lcom/tencent/aelight/camera/aioeditor/capture/music/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->f0:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->g0:I

    .line 8
    .line 9
    const/16 v0, 0x2710

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->h0:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->j0:Ljava/util/Timer;

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->k0:Z

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->m0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$MusicPlayTask;

    .line 34
    .line 35
    const-wide/16 v0, 0x190

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->n0:J

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->q0:Los/e;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->r0:Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)Lcom/tencent/aelight/camera/aioeditor/capture/music/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->g0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic K(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic L(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic M(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->g0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->f0:I

    .line 2
    .line 3
    return-void
.end method

.method private Q()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->h0:I

    .line 2
    .line 3
    const/16 v1, 0x1388

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    :goto_0
    move v0, v1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->RECORD_MAX_TIME:I

    .line 10
    .line 11
    if-le v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    :goto_1
    return v0
.end method

.method private S(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->f0:I

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->g0:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->P:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->h0:I

    .line 24
    .line 25
    iput v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils;->a(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    long-to-int v2, v2

    .line 36
    iput v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 39
    .line 40
    iget v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 41
    .line 42
    iget v3, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 43
    .line 44
    if-ge v2, v3, :cond_0

    .line 45
    .line 46
    iput v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 47
    .line 48
    :cond_0
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->k0:Z

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->N:Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->Q()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/lit16 v3, v3, 0x1f4

    .line 58
    .line 59
    div-int/lit16 v3, v3, 0x3e8

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 62
    .line 63
    iget v4, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 64
    .line 65
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->h0:I

    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    add-int/lit16 v4, v4, 0x1f4

    .line 72
    .line 73
    div-int/lit16 v4, v4, 0x3e8

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->setDurations(II)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->N:Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->c(I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 84
    .line 85
    iget v3, v2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 86
    .line 87
    iget v2, v2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 88
    .line 89
    invoke-direct {p0, v3, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->Z(II)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->Q:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->V:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 103
    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 111
    .line 112
    invoke-virtual {v2, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->x(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;I)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->u(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    xor-int/2addr p1, v0

    .line 128
    invoke-interface {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->I(Z)V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "prepareStartMusic musicName"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo v0, "MusicFragmentProviderView"

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x2

    .line 163
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    return-void
.end method

.method private U()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "MusicFragmentProviderView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "startDownload mCurMusicItemInfo is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "songMid not exist"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/16 v0, -0x73

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->V(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const-string/jumbo v0, "Net not Support"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/16 v0, -0x68

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->V(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->X(I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-static {v4}, Lcr/f;->c(I)Lcr/e;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 87
    .line 88
    instance-of v2, v2, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 89
    .line 90
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$c;

    .line 91
    .line 92
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->C(Ljava/lang/String;ZLls/a;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private Z(II)V
    .locals 4

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    div-int/lit16 v1, v0, 0x3e8

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x3e8

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v2, 0x1f4

    .line 12
    .line 13
    if-le v0, v2, :cond_1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    :cond_1
    :goto_0
    mul-int/lit16 v1, v1, 0x3e8

    .line 18
    .line 19
    add-int/2addr v1, p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/eq;->j(IZ)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/eq;->j(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v3, "start = "

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", end = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ", displayStart = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ", displayEnd = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo v1, "MusicFragmentProviderView"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "-"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->R:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->W:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->a0:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->g(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mProgress:I

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->k0:Z

    .line 33
    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->f0:I

    .line 37
    .line 38
    iput v3, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->g0:I

    .line 41
    .line 42
    iput v3, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->z(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    const/4 v0, 0x2

    .line 59
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 66
    .line 67
    iget v4, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->u(I)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "MusicFragmentProviderView"

    .line 74
    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    new-instance v3, Ljava/io/File;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/biz/qqstory/utils/d;->h(Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "delete file="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 110
    .line 111
    iget-object v5, v5, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string/jumbo v5, "cancel musicStart="

    .line 132
    .line 133
    .line 134
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 138
    .line 139
    iget v5, v5, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 140
    .line 141
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, " musicEnd="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 151
    .line 152
    iget v5, v5, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 153
    .line 154
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, " musicDuration"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 164
    .line 165
    iget v5, v5, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, " premusicStart"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->f0:I

    .line 177
    .line 178
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, " premusicEnd"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->g0:I

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, " musicName"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 199
    .line 200
    iget-object v5, v5, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T()V

    .line 215
    .line 216
    .line 217
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 218
    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->E(I)V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 225
    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 232
    .line 233
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->r0:Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->t(Lcom/tencent/aelight/camera/aioeditor/capture/music/e;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 243
    .line 244
    :cond_8
    return-void
.end method

.method public P()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->k0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_5

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v0, v2, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->y(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;ZI)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->u(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->I(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 v0, 0x2

    .line 36
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->o(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo v4, "complete musicStart="

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 62
    .line 63
    iget v4, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, " musicEnd="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 75
    .line 76
    iget v4, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, " musicDuration"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 88
    .line 89
    iget v4, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, " premusicStart"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->f0:I

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, " premusicEnd"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->g0:I

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, " musicName"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const-string/jumbo v4, ""

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "MusicFragmentProviderView"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T()V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->E(I)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 165
    .line 166
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->r0:Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->t(Lcom/tencent/aelight/camera/aioeditor/capture/music/e;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 176
    .line 177
    :cond_8
    return-void
.end method

.method R()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->j0:Ljava/util/Timer;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$MusicPlayTask;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$MusicPlayTask;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->m0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$MusicPlayTask;

    .line 17
    .line 18
    const-wide/16 v0, 0x190

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->n0:J

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->h0:I

    .line 23
    .line 24
    sget v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->RECORD_MAX_TIME:I

    .line 25
    .line 26
    const/high16 v3, 0x43c80000    # 400.0f

    .line 27
    .line 28
    if-le v0, v1, :cond_0

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    mul-float/2addr v0, v3

    .line 32
    int-to-float v1, v1

    .line 33
    div-float/2addr v0, v1

    .line 34
    float-to-long v0, v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->n0:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v1, 0x1388

    .line 39
    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    mul-float/2addr v0, v3

    .line 44
    int-to-float v1, v1

    .line 45
    div-float/2addr v0, v1

    .line 46
    float-to-long v0, v0

    .line 47
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->n0:J

    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->j0:Ljava/util/Timer;

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    iget-wide v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->n0:J

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->j0:Ljava/util/Timer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->j0:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->m0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$MusicPlayTask;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->m0:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView$MusicPlayTask;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method V(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    iput v1, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method W(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Landroid/os/Message;->what:I

    .line 11
    .line 12
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method X(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    iput v1, v0, Landroid/os/Message;->what:I

    .line 11
    .line 12
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method Y(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    iput v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public a(III)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget v0, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 6
    .line 7
    int-to-float v1, v0

    .line 8
    int-to-float p3, p3

    .line 9
    int-to-float p1, p1

    .line 10
    div-float/2addr p3, p1

    .line 11
    mul-float/2addr v1, p3

    .line 12
    float-to-int p1, v1

    .line 13
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->h0:I

    .line 14
    .line 15
    add-int v1, p1, p3

    .line 16
    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    if-le v1, v0, :cond_0

    .line 20
    .line 21
    sub-int p1, v0, p3

    .line 22
    .line 23
    iput p1, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 24
    .line 25
    iput v0, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput p1, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 29
    .line 30
    add-int/2addr p1, p3

    .line 31
    iput p1, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 32
    .line 33
    :goto_0
    iget p1, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 34
    .line 35
    iget p2, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->Z(II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public g(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->I(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->a(III)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->W:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "00:00"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->W:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    sub-int/2addr p1, v0

    .line 27
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->W:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->a0:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    mul-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    sub-int/2addr p2, v0

    .line 45
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->a0:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v1, 0x7f12367d

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const-string/jumbo v5, "MusicFragmentProviderView"

    .line 10
    .line 11
    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :pswitch_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->P:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, -0x68

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->d0:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->S:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f123681

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->d0:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->S:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_10

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "MSG_UPDATE_DOWNLOAD_FINISH_STATE finishState="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 127
    .line 128
    if-ne v1, v2, :cond_4

    .line 129
    .line 130
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, "onGetSingleMusicInfo flowMusic:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 166
    .line 167
    iget-object v7, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v7, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 170
    .line 171
    iget-wide v8, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->size:J

    .line 172
    .line 173
    iput-wide v8, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->fileSize:J

    .line 174
    .line 175
    iget-object v8, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumUrl:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v8, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 178
    .line 179
    iget v1, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->playable:I

    .line 180
    .line 181
    if-ne v1, v2, :cond_3

    .line 182
    .line 183
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_3

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->q0:Los/e;

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->v(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Los/e;)Z

    .line 196
    .line 197
    .line 198
    return v3

    .line 199
    :cond_3
    iget p1, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->playable:I

    .line 200
    .line 201
    if-eq p1, v2, :cond_4

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const v0, 0x7f12367e

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->d0:Landroid/widget/ImageView;

    .line 217
    .line 218
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->S:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_10

    .line 236
    .line 237
    const-string/jumbo p1, "MSG_GET_SINGLE_MUSIC failed"

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 246
    .line 247
    if-nez p1, :cond_5

    .line 248
    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->b0:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->b0:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 266
    .line 267
    if-nez v0, :cond_6

    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_6
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->N:Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;

    .line 274
    .line 275
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->c(I)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 279
    .line 280
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 281
    .line 282
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 283
    .line 284
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->Z(II)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :pswitch_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 290
    .line 291
    if-ne p1, v2, :cond_7

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->S:Landroid/widget/TextView;

    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const v2, 0x7f123680

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->d0:Landroid/widget/ImageView;

    .line 312
    .line 313
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T:Landroid/widget/TextView;

    .line 317
    .line 318
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_10

    .line 326
    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v1, "MSG_UPDATE_NET_CHANGE state="

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->S:Landroid/widget/TextView;

    .line 351
    .line 352
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const v1, 0x7f123682

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :pswitch_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-eqz p1, :cond_8

    .line 375
    .line 376
    const-string/jumbo p1, "MSG_UPDATE_REPLAY "

    .line 377
    .line 378
    .line 379
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    instance-of p1, p1, Lmqq/app/AppActivity;

    .line 387
    .line 388
    const-string/jumbo v0, "MSG_UPDATE_REPLAY isResume"

    .line 389
    .line 390
    .line 391
    if-eqz p1, :cond_a

    .line 392
    .line 393
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lmqq/app/AppActivity;

    .line 398
    .line 399
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_9

    .line 404
    .line 405
    new-instance v1, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Lmqq/app/AppActivity;->isResume()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_9
    invoke-virtual {p1}, Lmqq/app/AppActivity;->isResume()Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    xor-int/2addr v2, p1

    .line 432
    goto :goto_1

    .line 433
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    instance-of p1, p1, Lmqq/app/BaseActivity;

    .line 438
    .line 439
    if-eqz p1, :cond_c

    .line 440
    .line 441
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Lmqq/app/BaseActivity;

    .line 446
    .line 447
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_b

    .line 452
    .line 453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1}, Lmqq/app/BaseActivity;->isResume()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_b
    invoke-virtual {p1}, Lmqq/app/BaseActivity;->isResume()Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-nez p1, :cond_c

    .line 480
    .line 481
    goto :goto_1

    .line 482
    :cond_c
    move v2, v3

    .line 483
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 484
    .line 485
    if-eqz p1, :cond_e

    .line 486
    .line 487
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    if-eqz p1, :cond_d

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_d
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->S(Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_e
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    if-eqz p1, :cond_10

    .line 507
    .line 508
    const-string/jumbo p1, "curretInfo ==null or path not exsist"

    .line 509
    .line 510
    .line 511
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_3

    .line 515
    :pswitch_7
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 516
    .line 517
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->P:Landroid/view/View;

    .line 518
    .line 519
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->Q:Landroid/view/View;

    .line 523
    .line 524
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    const/16 v0, 0x64

    .line 528
    .line 529
    if-lt p1, v0, :cond_f

    .line 530
    .line 531
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->P:Landroid/view/View;

    .line 532
    .line 533
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    goto :goto_3

    .line 537
    :cond_f
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->d0:Landroid/widget/ImageView;

    .line 538
    .line 539
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->c0:Landroid/widget/ProgressBar;

    .line 543
    .line 544
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 545
    .line 546
    .line 547
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T:Landroid/widget/TextView;

    .line 548
    .line 549
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 550
    .line 551
    .line 552
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_10

    .line 557
    .line 558
    new-instance v0, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string/jumbo v1, "MSG_UPDATE_PROGRESS percent="

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto :goto_3

    .line 580
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->N:Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;

    .line 581
    .line 582
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->setPlayedPosition(I)V

    .line 589
    .line 590
    .line 591
    :cond_10
    :goto_3
    return v3

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(III)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->a(III)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->I(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->y(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;ZI)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->u(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public n(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->J:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "checkToInterceptTouchArea, touchY="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", minTouchingY="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "MusicFragmentProviderView"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    cmpg-float p1, p1, v0

    .line 54
    .line 55
    if-gez p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_0
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a0be3

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const v1, 0x7f0a0bf9

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const v1, 0x7f0a1563

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->U()V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v1, "download_try_again"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "MusicFragmentProviderView"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->P()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->O()V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method protected q()I
    .locals 1

    .line 1
    const v0, 0x7f0d14d6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public setMusicProviderView(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/util/WeakReferenceHandler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->e0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 20
    .line 21
    iput-object p1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->N:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->k0:Z

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcr/f;->g(I)Lcr/e;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->getVideoDuration()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->h0:I

    .line 60
    .line 61
    const/16 v4, 0x3e8

    .line 62
    .line 63
    if-ge v2, v4, :cond_1

    .line 64
    .line 65
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->h0:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/16 v2, 0x2710

    .line 69
    .line 70
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->h0:I

    .line 71
    .line 72
    :cond_1
    :goto_0
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->h0:I

    .line 73
    .line 74
    sget v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->SEGMENT_RECORD_MAX_TIME:I

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    if-ne v2, v4, :cond_2

    .line 78
    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    mul-float/2addr v2, v4

    .line 83
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->Q()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v4, v5

    .line 88
    int-to-float v4, v4

    .line 89
    div-float/2addr v2, v4

    .line 90
    const/high16 v4, 0x43c80000    # 400.0f

    .line 91
    .line 92
    mul-float/2addr v2, v4

    .line 93
    float-to-int v2, v2

    .line 94
    int-to-long v6, v2

    .line 95
    iput-wide v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->n0:J

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    div-int/lit8 v4, v2, 0x6

    .line 99
    .line 100
    int-to-double v6, v4

    .line 101
    const-wide v8, 0x3fd999999999999aL    # 0.4

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    mul-double/2addr v6, v8

    .line 107
    double-to-int v4, v6

    .line 108
    const/16 v6, 0x1388

    .line 109
    .line 110
    if-ge v2, v6, :cond_3

    .line 111
    .line 112
    int-to-long v6, v4

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-wide/16 v6, 0x190

    .line 115
    .line 116
    :goto_1
    iput-wide v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->n0:J

    .line 117
    .line 118
    :goto_2
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i()V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 124
    .line 125
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->P:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->o0:Lcom/tencent/util/WeakReferenceHandler;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->c0:Landroid/widget/ProgressBar;

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->S:Landroid/widget/TextView;

    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const v5, 0x7f1225db

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->d0:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->S:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->P:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->Q:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->V:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->U()V

    .line 196
    .line 197
    .line 198
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "setMusicProviderView file not exist fileName="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, " mid="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string/jumbo v1, "MusicFragmentProviderView"

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->p0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->r0:Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->f(Lcom/tencent/aelight/camera/aioeditor/capture/music/e;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->w(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f0d14d6

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->l(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 37
    .line 38
    const v0, 0x7f0a3bb1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->N:Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView;->setOnSeekListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/QimMusicSeekView$a;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 53
    .line 54
    const v0, 0x7f0a3571

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->P:Landroid/view/View;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 64
    .line 65
    const v0, 0x7f0a1554

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->d0:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 77
    .line 78
    const v0, 0x7f0a1563

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->T:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 93
    .line 94
    const v0, 0x7f0a3bc5

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/ProgressBar;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->c0:Landroid/widget/ProgressBar;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 106
    .line 107
    const v0, 0x7f0a155f

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->S:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 119
    .line 120
    const v0, 0x7f0a616e

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->Q:Landroid/view/View;

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 130
    .line 131
    const v0, 0x7f0a6497

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->b0:Landroid/widget/TextView;

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 143
    .line 144
    const v0, 0x7f0a610a

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->W:Landroid/widget/TextView;

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 156
    .line 157
    const v0, 0x7f0a6109

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->a0:Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 169
    .line 170
    const v0, 0x7f0a3be6

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->R:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 182
    .line 183
    const v0, 0x7f0a0be3

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Landroid/widget/TextView;

    .line 191
    .line 192
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->U:Landroid/widget/TextView;

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 195
    .line 196
    const v0, 0x7f0a0bf9

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Landroid/widget/TextView;

    .line 204
    .line 205
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->V:Landroid/widget/TextView;

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->U:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicFragmentProviderView;->V:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
