.class public Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$a;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A0:Landroid/view/View;

.field B0:I

.field C0:I

.field D0:Lcom/tencent/mobileqq/widget/ap;

.field E0:Ljava/lang/String;

.field private F0:Z

.field private G0:Ljava/lang/String;

.field H0:I

.field I0:Ljava/lang/String;

.field J0:Ljava/lang/String;

.field K0:Z

.field volatile L0:Z

.field M0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

.field N0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$d;

.field private final O0:Ljava/lang/Object;

.field private P0:Z

.field a0:Lcom/tencent/widget/CustomImgView;

.field b0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;

.field c0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

.field d0:Landroid/widget/LinearLayout;

.field e0:Landroid/graphics/drawable/Drawable;

.field f0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

.field g0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

.field h0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

.field i0:Landroid/os/Handler;

.field j0:Landroid/os/Handler;

.field k0:I

.field l0:I

.field m0:I

.field n0:Ljava/lang/String;

.field o0:J

.field p0:J

.field q0:Z

.field r0:I

.field s0:Landroid/animation/Animator;

.field t0:F

.field u0:Landroid/graphics/Rect;

.field v0:Landroid/graphics/Rect;

.field w0:Landroid/view/View;

.field x0:Landroid/view/View;

.field y0:Landroid/view/View;

.field z0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->i0:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 40
    .line 41
    const-wide/16 v2, -0x1

    .line 42
    .line 43
    iput-wide v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->o0:J

    .line 44
    .line 45
    iput-wide v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->p0:J

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->q0:Z

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->r0:I

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->s0:Landroid/animation/Animator;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->t0:F

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->L0:Z

    .line 64
    .line 65
    new-instance v0, Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->O0:Ljava/lang/Object;

    .line 71
    .line 72
    return-void
.end method

.method private B3()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isIceScreamSandwich()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->w0:Landroid/view/View;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->a0:Lcom/tencent/widget/CustomImgView;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->C3(Landroid/view/View;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->a0:Lcom/tencent/widget/CustomImgView;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->w0:Landroid/view/View;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->x0:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->A0:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->s3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->a3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->x3(ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->h3(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->n0:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->n0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->M0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 15
    .line 16
    iput-object v0, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->n0:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v1, 0x64

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->n0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->M0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 32
    .line 33
    iput-object v0, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->D0:Lcom/tencent/mobileqq/widget/ap;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ap;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v1

    .line 49
    :goto_0
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->M0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Ljava/io/File;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->M0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->M0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    new-instance v0, Ljava/io/File;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->M0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->y3()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->D0:Lcom/tencent/mobileqq/widget/ap;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ap;->b()V

    .line 108
    .line 109
    .line 110
    const v0, 0x7f125f97

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v2, 0x2

    .line 118
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->x3(ILjava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_1
    return-void
.end method

.method private c3(I)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->p0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->k0:I

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->k0:I

    .line 18
    .line 19
    add-int/lit8 v3, v2, -0x1

    .line 20
    .line 21
    if-ge v1, v3, :cond_2

    .line 22
    .line 23
    mul-int v2, v0, v1

    .line 24
    .line 25
    if-lt p1, v2, :cond_1

    .line 26
    .line 27
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    mul-int/2addr v2, v0

    .line 30
    if-ge p1, v2, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    return v2
.end method

.method private f3()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->O0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->P0:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method private static g3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 6
    .line 7
    check-cast v1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mPhotoUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v2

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
    const-string/jumbo v3, "mPhotoUploadHandler.handleMessage(), static avatar upload success. photoId = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "SelectCoverActivity"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v14, p0

    .line 45
    .line 46
    invoke-virtual {v14, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/app/CardHandler;->z5(ZLjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-class v1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v15, -0x1

    .line 80
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string/jumbo v6, "qq_avatar_type"

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v4, v6, v5}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eq v3, v2, :cond_2

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v1, v3, v6, v2}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->B0:I

    .line 117
    .line 118
    const/4 v13, 0x3

    .line 119
    if-eq v1, v13, :cond_4

    .line 120
    .line 121
    const-string/jumbo v3, "dc00898"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "0X800711D"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "0X800711D"

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    iget v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->H0:I

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    iget-object v11, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->I0:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v12, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->J0:Ljava/lang/String;

    .line 147
    .line 148
    iget-boolean v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->K0:Z

    .line 149
    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    const-string/jumbo v1, "1"

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    const-string/jumbo v1, "0"

    .line 157
    .line 158
    .line 159
    :goto_0
    move-object/from16 v2, p0

    .line 160
    .line 161
    move-object v13, v1

    .line 162
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    iget-boolean v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->F0:Z

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    new-instance v1, Landroid/content/Intent;

    .line 170
    .line 171
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "key_photo_file_path"

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->G0:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v15, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    iget v1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->B0:I

    .line 187
    .line 188
    const/4 v2, 0x3

    .line 189
    if-ne v1, v2, :cond_6

    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v2, "share_id"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;

    .line 209
    .line 210
    const-string/jumbo v2, "7"

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;->openAvatarPendantShop(Landroid/app/Activity;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v3, "dc00898"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v6, "0X8009DFA"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v7, "0X8009DFA"

    .line 229
    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    const-string/jumbo v11, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v12, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v13, ""

    .line 240
    .line 241
    .line 242
    move-object/from16 v2, p0

    .line 243
    .line 244
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    invoke-virtual {v0, v15}, Landroid/app/Activity;->setResult(I)V

    .line 249
    .line 250
    .line 251
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method private getReportFromType()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->B0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    return v1
.end method

.method private static h3(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V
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
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    iget v4, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aput-object v4, v0, v3

    .line 19
    .line 20
    const-string/jumbo v4, "mPhotoUploadHandler.handleMessage() upload photo failed, errorCode=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v4, "SelectCoverActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 34
    .line 35
    const/16 v4, 0x5df

    .line 36
    .line 37
    if-ne v0, v4, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f123afc

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->D0:Lcom/tencent/mobileqq/widget/ap;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ap;->b()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorMessage:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const p1, 0x7f125f94

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorMessage:Ljava/lang/String;

    .line 82
    .line 83
    :goto_0
    invoke-direct {p0, v2, p1, v3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->x3(ILjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 87
    invoke-static {p0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private initViews()V
    .locals 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const v0, 0x7f0a4399

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/widget/CustomImgView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->a0:Lcom/tencent/widget/CustomImgView;

    .line 11
    .line 12
    const v0, 0x7f0a2843

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->w0:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a1152

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->z0:Landroid/view/View;

    .line 29
    .line 30
    const v0, 0x7f0a284b

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->x0:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f0a2862

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->y0:Landroid/view/View;

    .line 47
    .line 48
    const v0, 0x7f0a6112

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->b0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;

    .line 58
    .line 59
    const v0, 0x7f0a3512

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->d0:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const v0, 0x7f0a7178

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->A0:Landroid/view/View;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->a0:Lcom/tencent/widget/CustomImgView;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 94
    .line 95
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->a0:Lcom/tencent/widget/CustomImgView;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    const-wide/high16 v2, 0x3fc0000000000000L    # 0.125

    .line 103
    .line 104
    int-to-double v4, v1

    .line 105
    mul-double/2addr v4, v2

    .line 106
    double-to-int v2, v4

    .line 107
    int-to-float v3, v0

    .line 108
    const/high16 v4, 0x3e000000    # 0.125f

    .line 109
    .line 110
    mul-float/2addr v4, v3

    .line 111
    float-to-int v4, v4

    .line 112
    int-to-float v1, v1

    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    add-int/2addr v5, v2

    .line 118
    int-to-float v5, v5

    .line 119
    iget v6, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 120
    .line 121
    const/high16 v7, 0x42c80000    # 100.0f

    .line 122
    .line 123
    mul-float/2addr v6, v7

    .line 124
    add-float/2addr v5, v6

    .line 125
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    int-to-float v6, v6

    .line 130
    add-float/2addr v5, v6

    .line 131
    sub-float/2addr v1, v5

    .line 132
    float-to-int v1, v1

    .line 133
    mul-int/lit8 v5, v4, 0x2

    .line 134
    .line 135
    sub-int v5, v0, v5

    .line 136
    .line 137
    int-to-float v6, v1

    .line 138
    int-to-float v7, v5

    .line 139
    div-float v7, v6, v7

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    const-string/jumbo v9, "SelectCoverActivity"

    .line 146
    .line 147
    .line 148
    const/4 v10, 0x2

    .line 149
    if-eqz v8, :cond_0

    .line 150
    .line 151
    new-instance v8, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, "remainHeight:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, " remainWidth:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, " scale:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v9, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_0
    const v1, 0x3f9d5e33

    .line 191
    .line 192
    .line 193
    cmpg-float v5, v7, v1

    .line 194
    .line 195
    if-gez v5, :cond_1

    .line 196
    .line 197
    div-float/2addr v6, v1

    .line 198
    sub-float/2addr v3, v6

    .line 199
    const/high16 v1, 0x3f000000    # 0.5f

    .line 200
    .line 201
    mul-float/2addr v3, v1

    .line 202
    float-to-int v4, v3

    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_1

    .line 208
    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "recalc margin margin:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v9, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->y0:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 237
    .line 238
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 239
    .line 240
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 241
    .line 242
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->y0:Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const v3, 0x7f0714f4

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    float-to-int v1, v1

    .line 259
    iput v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->l0:I

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const v3, 0x7f0714f8

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    float-to-int v1, v1

    .line 273
    iput v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->m0:I

    .line 274
    .line 275
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->A0:Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 282
    .line 283
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 284
    .line 285
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->A0:Landroid/view/View;

    .line 286
    .line 287
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const v2, 0x7f0714f3

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    float-to-int v1, v1

    .line 302
    mul-int/2addr v1, v10

    .line 303
    sub-int/2addr v0, v1

    .line 304
    iget v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->l0:I

    .line 305
    .line 306
    div-int v2, v0, v1

    .line 307
    .line 308
    iput v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->k0:I

    .line 309
    .line 310
    rem-int/2addr v0, v1

    .line 311
    if-eqz v0, :cond_2

    .line 312
    .line 313
    add-int/lit8 v2, v2, 0x1

    .line 314
    .line 315
    iput v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->k0:I

    .line 316
    .line 317
    :cond_2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 318
    .line 319
    iget v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->l0:I

    .line 320
    .line 321
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->e0:Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    if-nez v1, :cond_3

    .line 327
    .line 328
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 329
    .line 330
    const/high16 v2, -0x80000000

    .line 331
    .line 332
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 333
    .line 334
    .line 335
    iput-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->e0:Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    :cond_3
    const/4 v1, 0x0

    .line 338
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->k0:I

    .line 339
    .line 340
    if-ge v1, v2, :cond_4

    .line 341
    .line 342
    new-instance v2, Lcom/tencent/widget/CustomImgView;

    .line 343
    .line 344
    invoke-direct {v2, p0}, Lcom/tencent/widget/CustomImgView;-><init>(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v2, Lcom/tencent/widget/CustomImgView;->d:Landroid/widget/ImageView;

    .line 348
    .line 349
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 350
    .line 351
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 352
    .line 353
    .line 354
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->e0:Landroid/graphics/drawable/Drawable;

    .line 355
    .line 356
    invoke-virtual {v2, v3}, Lcom/tencent/widget/CustomImgView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 357
    .line 358
    .line 359
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->d0:Landroid/widget/LinearLayout;

    .line 360
    .line 361
    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    .line 363
    .line 364
    add-int/lit8 v1, v1, 0x1

    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->w0:Landroid/view/View;

    .line 368
    .line 369
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 374
    .line 375
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->r3()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_5

    .line 380
    .line 381
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 382
    .line 383
    add-int/lit8 v1, v1, 0xa

    .line 384
    .line 385
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 386
    .line 387
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 388
    .line 389
    add-int/lit8 v1, v1, 0x32

    .line 390
    .line 391
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 392
    .line 393
    const/16 v1, 0x9a

    .line 394
    .line 395
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 396
    .line 397
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 398
    .line 399
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->w0:Landroid/view/View;

    .line 400
    .line 401
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 405
    .line 406
    if-eqz v0, :cond_6

    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const v2, 0x7f085210

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const/4 v2, 0x0

    .line 420
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 421
    .line 422
    .line 423
    :cond_6
    return-void
.end method

.method private static j3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 2

    .line 1
    invoke-direct {p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->f3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    const-string/jumbo p1, "mPhotoUploadHandler.handleMessage upload canceled."

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "SelectCoverActivity"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget v0, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 29
    .line 30
    const/16 v1, 0x30

    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->g3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 v1, 0x24

    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->k3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/16 v1, 0x25

    .line 47
    .line 48
    if-ne v0, v1, :cond_4

    .line 49
    .line 50
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->l3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    const/16 v1, 0x26

    .line 55
    .line 56
    if-ne v0, v1, :cond_5

    .line 57
    .line 58
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->m3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    :goto_0
    return-void
.end method

.method private static k3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 2

    .line 1
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mVideoId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "mPhotoUploadHandler.handleMessage(), big video upload success. videoId = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "SelectCoverActivity"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$6;

    .line 39
    .line 40
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$6;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    const/4 p1, 0x1

    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-static {p2, v0, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static l3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 2

    .line 1
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mVideoId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "mPhotoUploadHandler.handleMessage(), medium video upload success. videoId = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "SelectCoverActivity"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$5;

    .line 39
    .line 40
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$5;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    const/4 p1, 0x1

    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-static {p2, v0, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static m3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 2

    .line 1
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->processor:Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;->mVideoId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "mPhotoUploadHandler.handleMessage(), small video upload success. videoId = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "SelectCoverActivity"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->E0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->E0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private n3(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;-><init>(Landroid/graphics/Bitmap;Landroid/content/res/Resources;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->g0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;-><init>(Landroid/graphics/Bitmap;Landroid/content/res/Resources;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->h0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->a0:Lcom/tencent/widget/CustomImgView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/widget/CustomImgView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->w0:Landroid/view/View;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->h0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$a;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$a;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Landroid/graphics/Bitmap;Landroid/content/res/Resources;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->f0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->c0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->b(Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->c0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->g0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->b(Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->c0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->h0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->b(Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->h0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;->d(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->b0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->setOnProgressChangedListener(Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar$a;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->b0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->g0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->b3(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->b0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->c0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->h()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    long-to-int v0, v0

    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->setMax(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->b0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;

    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->m0:I

    .line 103
    .line 104
    invoke-virtual {p1, v0, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->setThumbSize(II)V

    .line 105
    .line 106
    .line 107
    iget p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->r0:I

    .line 108
    .line 109
    if-ltz p1, :cond_0

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->b0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->setProgress(I)V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-void
.end method

.method private o3()V
    .locals 3

    .line 1
    const v0, 0x7f120faf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->B0:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "\u8bbe\u7f6eQQ\u52a8\u6001\u5934\u50cf"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v0, 0x7f125f95

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f060fd5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "#1a1a1a"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->getTitleBarView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->getTitleBarView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method private q3(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Point;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->z0:Landroid/view/View;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget p2, v0, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    neg-int p2, p2

    .line 42
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 43
    .line 44
    neg-int v1, v1

    .line 45
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget p2, v0, Landroid/graphics/Point;->x:I

    .line 51
    .line 52
    neg-int p2, p2

    .line 53
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    neg-int v0, v0

    .line 56
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p1, p1

    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    int-to-float p2, p2

    .line 73
    div-float/2addr p1, p2

    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    int-to-float p2, p2

    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    div-float/2addr p2, v0

    .line 89
    cmpl-float p1, p1, p2

    .line 90
    .line 91
    const/high16 p2, 0x40000000    # 2.0f

    .line 92
    .line 93
    if-lez p1, :cond_0

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    int-to-float p1, p1

    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    div-float/2addr p1, v0

    .line 110
    iput p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->t0:F

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-float v0, v0

    .line 119
    mul-float/2addr p1, v0

    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    sub-float/2addr p1, v0

    .line 128
    div-float/2addr p1, p2

    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 130
    .line 131
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    int-to-float v0, v0

    .line 134
    sub-float/2addr v0, p1

    .line 135
    float-to-int v0, v0

    .line 136
    iput v0, p2, Landroid/graphics/Rect;->left:I

    .line 137
    .line 138
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 139
    .line 140
    int-to-float v0, v0

    .line 141
    add-float/2addr v0, p1

    .line 142
    float-to-int p1, v0

    .line 143
    iput p1, p2, Landroid/graphics/Rect;->right:I

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    int-to-float p1, p1

    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    div-float/2addr p1, v0

    .line 161
    iput p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->t0:F

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-float v0, v0

    .line 170
    mul-float/2addr p1, v0

    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    int-to-float v0, v0

    .line 178
    sub-float/2addr p1, v0

    .line 179
    div-float/2addr p1, p2

    .line 180
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 181
    .line 182
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 183
    .line 184
    int-to-float v0, v0

    .line 185
    sub-float/2addr v0, p1

    .line 186
    float-to-int v0, v0

    .line 187
    iput v0, p2, Landroid/graphics/Rect;->top:I

    .line 188
    .line 189
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 190
    .line 191
    int-to-float v0, v0

    .line 192
    add-float/2addr v0, p1

    .line 193
    float-to-int p1, v0

    .line 194
    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 195
    .line 196
    :goto_0
    return-void
.end method

.method private r3()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "-"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Xiaomi-MI NOTE Pro"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "isxiaomi:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, " deviceinfo:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "SelectCoverActivity"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return v1
.end method

.method private synthetic s3(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->c3(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->d0:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->d0:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/widget/CustomImgView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/widget/CustomImgView;->a()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->a0:Lcom/tencent/widget/CustomImgView;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/widget/CustomImgView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->h0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;->c(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->g0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;->c(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->c0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->j(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private u3(I)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->p0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->k0:I

    .line 12
    .line 13
    int-to-long v4, v2

    .line 14
    div-long/2addr v0, v4

    .line 15
    long-to-int v0, v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->b0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt v1, p1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->b0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->a()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr p1, v0

    .line 31
    if-ge v1, p1, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    :cond_1
    return v3
.end method

.method private w3(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->O0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->P0:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method private x3(ILjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1, p1, p3, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private y3()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->C0:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->n0:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v3, 0x24

    .line 16
    .line 17
    const/16 v4, 0x280

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->n0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->w3(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private z3()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isIceScreamSandwich()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->w0:Landroid/view/View;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->a0:Lcom/tencent/widget/CustomImgView;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->A3(Landroid/view/View;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->a0:Lcom/tencent/widget/CustomImgView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->w0:Landroid/view/View;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->x0:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->A0:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
.method public A3(Landroid/view/View;Landroid/view/View;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->s0:Landroid/animation/Animator;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->t0:F

    .line 34
    .line 35
    cmpg-float v0, v0, v1

    .line 36
    .line 37
    if-gtz v0, :cond_3

    .line 38
    .line 39
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->q3(Landroid/view/View;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Landroid/view/View;->setPivotX(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/view/View;->setPivotY(F)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->x0:Landroid/view/View;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->A0:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v1, Landroid/view/View;->X:Landroid/util/Property;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    new-array v3, v2, [F

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 78
    .line 79
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    int-to-float v4, v4

    .line 82
    aput v4, v3, v0

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 85
    .line 86
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 87
    .line 88
    int-to-float v4, v4

    .line 89
    const/4 v5, 0x1

    .line 90
    aput v4, v3, v5

    .line 91
    .line 92
    invoke-static {p2, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v3, Landroid/view/View;->Y:Landroid/util/Property;

    .line 101
    .line 102
    new-array v4, v2, [F

    .line 103
    .line 104
    iget-object v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 105
    .line 106
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    int-to-float v6, v6

    .line 109
    aput v6, v4, v0

    .line 110
    .line 111
    iget-object v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 112
    .line 113
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 114
    .line 115
    int-to-float v6, v6

    .line 116
    aput v6, v4, v5

    .line 117
    .line 118
    invoke-static {p2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 127
    .line 128
    new-array v4, v2, [F

    .line 129
    .line 130
    iget v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->t0:F

    .line 131
    .line 132
    aput v6, v4, v0

    .line 133
    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 135
    .line 136
    aput v6, v4, v5

    .line 137
    .line 138
    invoke-static {p2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 147
    .line 148
    new-array v2, v2, [F

    .line 149
    .line 150
    iget v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->t0:F

    .line 151
    .line 152
    aput v4, v2, v0

    .line 153
    .line 154
    aput v6, v2, v5

    .line 155
    .line 156
    invoke-static {p2, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 161
    .line 162
    .line 163
    const-wide/16 v0, 0xfa

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 166
    .line 167
    .line 168
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 169
    .line 170
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 174
    .line 175
    .line 176
    new-instance p2, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$b;

    .line 177
    .line 178
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$b;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->s0:Landroid/animation/Animator;

    .line 188
    .line 189
    return-void
.end method

.method public C3(Landroid/view/View;Landroid/view/View;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->s0:Landroid/animation/Animator;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->v0:Landroid/graphics/Rect;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->t0:F

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    cmpg-float v0, v0, v1

    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->x0:Landroid/view/View;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->A0:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v2, Landroid/view/View;->X:Landroid/util/Property;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    new-array v4, v3, [F

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 64
    .line 65
    int-to-float v5, v5

    .line 66
    aput v5, v4, v1

    .line 67
    .line 68
    invoke-static {p2, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v4, Landroid/view/View;->Y:Landroid/util/Property;

    .line 77
    .line 78
    new-array v5, v3, [F

    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u0:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    int-to-float v6, v6

    .line 85
    aput v6, v5, v1

    .line 86
    .line 87
    invoke-static {p2, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 96
    .line 97
    new-array v5, v3, [F

    .line 98
    .line 99
    iget v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->t0:F

    .line 100
    .line 101
    aput v6, v5, v1

    .line 102
    .line 103
    invoke-static {p2, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 112
    .line 113
    new-array v3, v3, [F

    .line 114
    .line 115
    iget v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->t0:F

    .line 116
    .line 117
    aput v5, v3, v1

    .line 118
    .line 119
    invoke-static {p2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 124
    .line 125
    .line 126
    const-wide/16 v1, 0xfa

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 129
    .line 130
    .line 131
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 132
    .line 133
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$c;

    .line 140
    .line 141
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$c;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Landroid/view/View;Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->s0:Landroid/animation/Animator;

    .line 151
    .line 152
    :cond_3
    :goto_0
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onSeekStart"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "SelectCoverActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const-string/jumbo v1, "0X800710B"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->getReportFromType()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->z3()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->K0:Z

    .line 64
    .line 65
    return-void
.end method

.method public M1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onSeekEnd"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "SelectCoverActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 48
    .line 49
    const-wide/16 v2, 0x190

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method b3(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f082f4b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p1, v1, v2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    aput-object v0, v1, p1

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 24
    .line 25
    invoke-direct {p1, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getDensity()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-float/2addr v1, v0

    .line 35
    float-to-int v7, v1

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v2, p1

    .line 38
    move v4, v7

    .line 39
    move v5, v7

    .line 40
    move v6, v7

    .line 41
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public d2(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 58
    .line 59
    const-wide/16 v0, 0x12c

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method d3(I)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "SelectCoverActivity"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->k0:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    sub-int/2addr v1, v2

    .line 8
    if-le p1, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->c0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->k0:I

    .line 18
    .line 19
    add-int/lit8 v5, v1, -0x1

    .line 20
    .line 21
    int-to-long v5, v5

    .line 22
    div-long/2addr v3, v5

    .line 23
    long-to-int v3, v3

    .line 24
    sub-int/2addr v1, v2

    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->c0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->h()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    long-to-int v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    mul-int v1, p1, v3

    .line 36
    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x0

    .line 39
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->c0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->f(I)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->l0:I

    .line 48
    .line 49
    invoke-static {v5, v6, v6}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->f(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eq v5, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->c0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->g()Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {v5, v2, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :cond_4
    const v5, 0x7f010239

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-static {p0, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 86
    .line 87
    .line 88
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :try_start_2
    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    .line 90
    .line 91
    const/high16 v8, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-direct {v7, v8}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v7, 0x32

    .line 103
    .line 104
    invoke-virtual {v5, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception v7

    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception v7

    .line 111
    const/4 v5, 0x0

    .line 112
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v0, v3, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_3
    new-array v7, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v6, v7, v4

    .line 128
    .line 129
    aput-object v5, v7, v2

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 132
    .line 133
    invoke-virtual {v2, v4, p1, v1, v7}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catch_0
    move-exception p1

    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catch_1
    move-exception p1

    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_4
    return v4
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "param_source"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->B0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "param_from_newer_guide"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->F0:Z

    .line 52
    .line 53
    iget p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->B0:I

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "key_video_duration"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->H0:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "key_video_has_voice"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->I0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, "key_camera_id"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->J0:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DYNAMIC_AVATAR_MANAGER:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->M0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-object v0, p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->d:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v0, p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const v3, 0x7f0d1705

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->o3()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->initViews()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo v3, "key_video_file_path"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->n0:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo v3, "key_video_start_time"

    .line 158
    .line 159
    .line 160
    const-wide/16 v4, -0x1

    .line 161
    .line 162
    invoke-virtual {p1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    iput-wide v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->o0:J

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v3, "key_video_select_duration"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    iput-wide v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->p0:J

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string/jumbo v3, "key_video_sync_frame"

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput-boolean p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->q0:Z

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string/jumbo v3, "key_photo_select_time"

    .line 200
    .line 201
    .line 202
    const/4 v5, -0x1

    .line 203
    invoke-virtual {p1, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iput p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->r0:I

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->n0:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_2

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_1

    .line 222
    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, "doOnCreate return filepath:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->n0:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string/jumbo v0, "SelectCoverActivity"

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 250
    .line 251
    .line 252
    return v2

    .line 253
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$d;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 256
    .line 257
    invoke-direct {p1, v1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;)V

    .line 258
    .line 259
    .line 260
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->N0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$d;

    .line 261
    .line 262
    new-array v1, v4, [Ljava/lang/Class;

    .line 263
    .line 264
    const-class v3, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 265
    .line 266
    aput-object v3, v1, v2

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 272
    .line 273
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 274
    .line 275
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 280
    .line 281
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->N0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$d;

    .line 282
    .line 283
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 284
    .line 285
    .line 286
    new-instance p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$2;

    .line 287
    .line 288
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$2;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;)V

    .line 289
    .line 290
    .line 291
    invoke-static {p1, v0, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 292
    .line 293
    .line 294
    iget p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->B0:I

    .line 295
    .line 296
    const/4 v0, 0x3

    .line 297
    if-ne p1, v0, :cond_3

    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->n0:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/photo/k;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_3
    return v4

    .line 305
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 306
    .line 307
    const-string/jumbo v0, "source must not be null"

    .line 308
    .line 309
    .line 310
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1
.end method

.method protected doOnDestroy()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->L0:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->i0:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->c0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->e()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->s0:Landroid/animation/Animator;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->N0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$d;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->N0:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$d;

    .line 63
    .line 64
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->o3()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    :pswitch_0
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->B3()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 39
    .line 40
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 41
    .line 42
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->L0:Z

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->D0:Lcom/tencent/mobileqq/widget/ap;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, v0, p1, v2, p0}, Lcom/tencent/mobileqq/widget/ap;->f(ILjava/lang/String;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_3
    const p1, 0x7f125f9b

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_4
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 76
    .line 77
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    int-to-float p1, v0

    .line 82
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 83
    .line 84
    div-float/2addr p1, v0

    .line 85
    const v0, 0x7f125f90

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-array v3, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    aput-object p1, v3, v2

    .line 99
    .line 100
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Landroid/graphics/Bitmap;

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v0, p1, v3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;-><init>(Landroid/graphics/Bitmap;Landroid/content/res/Resources;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->h0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;->d(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->w0:Landroid/view/View;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->h0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->w0:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->c0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->c()V

    .line 146
    .line 147
    .line 148
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->onProgressChanged(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Landroid/graphics/Bitmap;

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->n3(Landroid/graphics/Bitmap;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->onProgressChanged(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_8
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 166
    .line 167
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 168
    .line 169
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, [Ljava/lang/Object;

    .line 172
    .line 173
    aget-object v2, p1, v2

    .line 174
    .line 175
    check-cast v2, Landroid/graphics/Bitmap;

    .line 176
    .line 177
    aget-object p1, p1, v1

    .line 178
    .line 179
    check-cast p1, Landroid/view/animation/Animation;

    .line 180
    .line 181
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->d0:Landroid/widget/LinearLayout;

    .line 182
    .line 183
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/tencent/widget/CustomImgView;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lcom/tencent/widget/CustomImgView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 200
    .line 201
    .line 202
    if-eqz p1, :cond_1

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 205
    .line 206
    .line 207
    :cond_1
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->u3(I)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_2

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->g0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 214
    .line 215
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;->c(Landroid/graphics/Bitmap;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    :goto_0
    return v1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-string/jumbo v1, "0X800710C"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->getReportFromType()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    const-string/jumbo v0, "onCancel notify dialog canceled."

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "SelectCoverActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->w3(Z)V

    .line 35
    .line 36
    .line 37
    return-void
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
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 26
    .line 27
    if-ne p1, v0, :cond_7

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const-string/jumbo v1, "0X800710D"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->getReportFromType()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->isUploadingAvatar()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x2

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const v0, 0x7f125f9a

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->x3(ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const v0, 0x7f1222f1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p0, v3, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->w0:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    instance-of v5, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    if-eqz v0, :cond_4

    .line 109
    .line 110
    instance-of v5, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 111
    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    check-cast v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/a;->b()Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    move-object v0, v4

    .line 122
    :goto_0
    if-nez v0, :cond_5

    .line 123
    .line 124
    const v0, 0x7f125f96

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "android version:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v2, "SelectCoverActivity"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->D0:Lcom/tencent/mobileqq/widget/ap;

    .line 172
    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    new-instance v1, Lcom/tencent/mobileqq/widget/ap;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/ap;-><init>(Landroid/app/Activity;)V

    .line 178
    .line 179
    .line 180
    iput-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->D0:Lcom/tencent/mobileqq/widget/ap;

    .line 181
    .line 182
    :cond_6
    const v1, 0x7f125f92

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {p0, v2, v1, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->x3(ILjava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;

    .line 193
    .line 194
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$4;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Landroid/graphics/Bitmap;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onProgressChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/d;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/d;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of p2, p1, Lcom/tencent/widget/CustomImgView;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    check-cast p1, Lcom/tencent/widget/CustomImgView;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->b0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->c()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->i0:Landroid/os/Handler;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-virtual {v1, v2, p2, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->b0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/DrawableSeekbar;->setThumbOffset(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    const-string/jumbo p2, "0X800710A"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->getReportFromType()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    const-string/jumbo p1, "SelectCoverActivity"

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "onTouchDown"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->z3()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 100
    .line 101
    const/16 p2, 0x8

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->j0:Landroid/os/Handler;

    .line 115
    .line 116
    const-wide/16 v1, 0x190

    .line 117
    .line 118
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x1

    .line 122
    iput-boolean p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->K0:Z

    .line 123
    .line 124
    return v0
.end method

.method p3()Z
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$a;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->c0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->n0:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->o0:J

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->p0:J

    .line 15
    .line 16
    iget-boolean v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->q0:Z

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->i(Ljava/lang/String;JJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const-string/jumbo v1, "doOnCreate return file error"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "SelectCoverActivity"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    return v0
.end method

.method v3(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DYNAMIC_PROFILE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "cover"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 49
    .line 50
    .line 51
    :cond_0
    const/16 v0, 0x64

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 55
    .line 56
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_1
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 60
    .line 61
    const/16 v5, 0x1000

    .line 62
    .line 63
    invoke-direct {v4, v3, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_2
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 67
    .line 68
    invoke-virtual {p1, v5, v0, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 78
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_0
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 87
    .line 88
    .line 89
    goto :goto_6

    .line 90
    :catch_1
    move-exception v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    goto :goto_6

    .line 95
    :catch_2
    move-exception v1

    .line 96
    goto :goto_1

    .line 97
    :catch_3
    move-exception v1

    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    move-object v4, v2

    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :catch_4
    move-exception v1

    .line 104
    move-object v4, v2

    .line 105
    goto :goto_1

    .line 106
    :catch_5
    move-exception v1

    .line 107
    move-object v4, v2

    .line 108
    goto :goto_3

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    move-object v4, v2

    .line 111
    goto/16 :goto_d

    .line 112
    .line 113
    :catch_6
    move-exception v1

    .line 114
    move-object v3, v2

    .line 115
    move-object v4, v3

    .line 116
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 117
    .line 118
    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_7
    move-exception v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_2
    if-eqz v4, :cond_3

    .line 130
    .line 131
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :catch_8
    move-exception v1

    .line 136
    move-object v3, v2

    .line 137
    move-object v4, v3

    .line 138
    :goto_3
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 139
    .line 140
    .line 141
    if-eqz v3, :cond_2

    .line 142
    .line 143
    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catch_9
    move-exception v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_4
    if-eqz v4, :cond_3

    .line 152
    .line 153
    :try_start_a
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :catch_a
    move-exception v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_5
    move-object v1, v2

    .line 162
    :goto_6
    iget-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->F0:Z

    .line 163
    .line 164
    const-string/jumbo v4, "SelectCoverActivity"

    .line 165
    .line 166
    .line 167
    if-eqz v3, :cond_9

    .line 168
    .line 169
    new-instance v3, Ljava/io/File;

    .line 170
    .line 171
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->PATH_NEWER_GUIDE_DIR_NAME:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_4

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 183
    .line 184
    .line 185
    :cond_4
    new-instance v5, Ljava/io/File;

    .line 186
    .line 187
    const-string/jumbo v6, "temp_avatar"

    .line 188
    .line 189
    .line 190
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 200
    .line 201
    .line 202
    :cond_5
    const/4 v3, 0x1

    .line 203
    :try_start_b
    new-instance v6, Ljava/io/FileOutputStream;

    .line 204
    .line 205
    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 206
    .line 207
    .line 208
    :try_start_c
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 209
    .line 210
    invoke-direct {v7, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 211
    .line 212
    .line 213
    const/16 v8, 0xc8

    .line 214
    .line 215
    :try_start_d
    invoke-static {p1, v8, v8, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 220
    .line 221
    invoke-virtual {p1, v8, v0, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->flush()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->G0:Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 232
    .line 233
    :try_start_e
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    .line 234
    .line 235
    .line 236
    :catch_b
    :goto_7
    :try_start_f
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12

    .line 237
    .line 238
    .line 239
    goto :goto_b

    .line 240
    :catch_c
    move-exception p1

    .line 241
    goto :goto_9

    .line 242
    :catchall_2
    move-exception p1

    .line 243
    move-object v7, v2

    .line 244
    :goto_8
    move-object v2, v6

    .line 245
    goto :goto_a

    .line 246
    :catch_d
    move-exception p1

    .line 247
    move-object v7, v2

    .line 248
    goto :goto_9

    .line 249
    :catchall_3
    move-exception p1

    .line 250
    move-object v7, v2

    .line 251
    goto :goto_a

    .line 252
    :catch_e
    move-exception p1

    .line 253
    move-object v6, v2

    .line 254
    move-object v7, v6

    .line 255
    :goto_9
    :try_start_10
    const-string/jumbo v0, "save photo temp file for newer guide fail!"

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->G0:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 262
    .line 263
    if-eqz v6, :cond_6

    .line 264
    .line 265
    :try_start_11
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    .line 266
    .line 267
    .line 268
    :catch_f
    :cond_6
    if-eqz v7, :cond_9

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :catchall_4
    move-exception p1

    .line 272
    goto :goto_8

    .line 273
    :goto_a
    if-eqz v2, :cond_7

    .line 274
    .line 275
    :try_start_12
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10

    .line 276
    .line 277
    .line 278
    :catch_10
    :cond_7
    if-eqz v7, :cond_8

    .line 279
    .line 280
    :try_start_13
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11

    .line 281
    .line 282
    .line 283
    :catch_11
    :cond_8
    throw p1

    .line 284
    :catch_12
    :cond_9
    :goto_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_a

    .line 289
    .line 290
    new-instance p1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v0, "saveFile "

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const/4 v0, 0x2

    .line 309
    invoke-static {v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    return-object v1

    .line 313
    :catchall_5
    move-exception p1

    .line 314
    :goto_c
    move-object v2, v3

    .line 315
    :goto_d
    if-eqz v2, :cond_b

    .line 316
    .line 317
    :try_start_14
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_13

    .line 318
    .line 319
    .line 320
    goto :goto_e

    .line 321
    :catch_13
    move-exception v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 323
    .line 324
    .line 325
    :cond_b
    :goto_e
    if-eqz v4, :cond_c

    .line 326
    .line 327
    :try_start_15
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_14

    .line 328
    .line 329
    .line 330
    goto :goto_f

    .line 331
    :catch_14
    move-exception v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 333
    .line 334
    .line 335
    :cond_c
    :goto_f
    throw p1
.end method
