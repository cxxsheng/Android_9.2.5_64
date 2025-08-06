.class public Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/i;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$j;
    }
.end annotation


# instance fields
.field A0:Z

.field private B0:Landroid/content/BroadcastReceiver;

.field private a0:Ljava/lang/String;

.field private b0:Landroid/widget/TextView;

.field private c0:Landroid/widget/TextView;

.field private d0:Landroid/widget/ImageView;

.field private e0:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

.field private f0:Landroid/widget/RelativeLayout;

.field private g0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

.field private h0:Lcom/tencent/mobileqq/filemanager/fileviewer/h;

.field i0:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

.field private j0:Z

.field private k0:Z

.field protected l0:Lcom/tencent/mobileqq/filemanager/fileviewer/k;

.field private m0:Landroid/view/GestureDetector;

.field protected n0:I

.field protected o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

.field private p0:Z

.field private q0:Ljava/lang/String;

.field private r0:I

.field private s0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

.field private t0:[J

.field private u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

.field private v0:I

.field private w0:I

.field private x0:Z

.field private final y0:Lcom/tencent/mobileqq/utils/u;

.field z0:Lcom/tencent/mobileqq/filemanager/fileviewer/j;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->h0:Lcom/tencent/mobileqq/filemanager/fileviewer/h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->j0:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->k0:Z

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->l0:Lcom/tencent/mobileqq/filemanager/fileviewer/k;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->m0:Landroid/view/GestureDetector;

    .line 15
    .line 16
    const/16 v2, 0x2710

    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->n0:I

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    new-array v2, v2, [J

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->t0:[J

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->v0:I

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->x0:Z

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/utils/u;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/mobileqq/utils/u;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->y0:Lcom/tencent/mobileqq/utils/u;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->z0:Lcom/tencent/mobileqq/filemanager/fileviewer/j;

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->A0:Z

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->B0:Landroid/content/BroadcastReceiver;

    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->x0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->b0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->d0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->v0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->b0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->j0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->j3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->x3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f3(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->k3()Landroid/widget/RelativeLayout;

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
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$j;

    .line 13
    .line 14
    const-class v3, Landroid/view/View;

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$j;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$j;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const-string/jumbo v2, "clearChildFocus"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o3(Ljava/lang/Object;Ljava/lang/String;[Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$j;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private j3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->i0:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private l3()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->j3()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    xor-int/2addr v1, v2

    .line 23
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->init(Landroid/content/Context;ZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->s()Lcom/tencent/mobileqq/colornote/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->attachToActivity(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$d;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$d;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteAnimFinishListener(Lbk1/a;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->h()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->disablePostTable()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 67
    .line 68
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->enablePostTable()V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "initColorNoteController: checkShowFileColorNote["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "]"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "FileBrowserActivity<FileAssistant>"

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method private m3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x6

    .line 12
    .line 13
    new-instance v1, Landroid/view/GestureDetector;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$e;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$e;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v1, v0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->m0:Landroid/view/GestureDetector;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private n3()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->j3()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x1030008

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private varargs o3(Ljava/lang/Object;Ljava/lang/String;[Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$j;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    array-length v1, p3

    .line 11
    new-array v1, v1, [Ljava/lang/Class;

    .line 12
    .line 13
    :goto_0
    if-nez p3, :cond_2

    .line 14
    .line 15
    new-array v2, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    array-length v2, p3

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    :goto_1
    if-eqz p3, :cond_3

    .line 22
    .line 23
    array-length v3, v1

    .line 24
    :goto_2
    if-ge v0, v3, :cond_3

    .line 25
    .line 26
    aget-object v4, p3, v0

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$j;->b()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v1, v0

    .line 33
    .line 34
    aget-object v4, p3, v0

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$j;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v0

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3, p2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :catchall_0
    return-void
.end method

.method private r3()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->v3()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->q0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->r0:I

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->q0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->Q(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, -0x1

    .line 29
    if-ne v0, v2, :cond_3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->s0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;->d()V

    .line 37
    .line 38
    .line 39
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniChatActivity;->d3(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private s3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->q3()Z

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
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v1, "registerQlinkFinishFMReceiver"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "FileBrowserActivity<FileAssistant>"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->B0:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->B0:Landroid/content/BroadcastReceiver;

    .line 33
    .line 34
    new-instance v0, Landroid/content/IntentFilter;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "com.tencent.qlink.destory.fmactivity"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->B0:Landroid/content/BroadcastReceiver;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private v3()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->r0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0xd

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    return v1
.end method

.method private w3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->B0:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->B0:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->B0:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private x3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->s()Lcom/tencent/mobileqq/colornote/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->disablePostTable()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->enablePostTable()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "updateColorNoteController: checkShowFileColorNote["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "FileBrowserActivity<FileAssistant>"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private y3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->u()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "updateTitleBar,but file name is empty."

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "FileBrowserActivity<FileAssistant>"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->b0:Landroid/widget/TextView;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$6;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$6;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->r0:I

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->Q(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->q0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    const/4 v1, -0x1

    .line 54
    if-eq v0, v1, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->v3()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->z()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->q0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->s0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

    .line 88
    .line 89
    const v1, 0x7f0a286d

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/widget/ImageView;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->s0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;->b(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->f0:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->g0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d(ILandroid/view/View;Z)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->g0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->q0:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->L(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->q0:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 146
    .line 147
    const-string/jumbo v1, "\u5feb\u6377\u804a\u5929"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->f0:Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    const/16 v1, 0x8

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 167
    .line 168
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$g;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$g;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->M(Lrx/functions/Action1;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public C2(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$5;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public F2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->deleteColorNote()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->k0:Z

    .line 2
    .line 3
    return v0
.end method

.method public S1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "updateMenu but mFileBrowserManager is null!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "FileBrowserActivity<FileAssistant>"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->Q()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$h;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$h;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->M(Lrx/functions/Action1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public V0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$i;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$i;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->M(Lrx/functions/Action1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    const v0, 0x7f0a5d5d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, 0x8

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->j3()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->x()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/mobileqq/tbstool/adapter/b;->h(Landroid/app/Activity;J)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$f;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$f;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->M(Lrx/functions/Action1;)V

    .line 28
    .line 29
    .line 30
    return-void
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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "FileBrowserAct doOnActivityResult resultCode="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "mForwardType="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->n0:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "forward"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x4

    .line 44
    if-ne p2, v0, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->h0:Lcom/tencent/mobileqq/filemanager/fileviewer/h;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/h;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/h;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->h0:Lcom/tencent/mobileqq/filemanager/fileviewer/h;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/h;->a(Landroid/content/Intent;)Lcom/tencent/mobileqq/filemanager/fileviewer/h;

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->h0:Lcom/tencent/mobileqq/filemanager/fileviewer/h;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/h;->b()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x1

    .line 85
    new-array p2, p2, [I

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    aput v1, p2, v2

    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {p2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->finish()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    const/16 v0, 0x36b2

    .line 117
    .line 118
    if-ne p1, v0, :cond_4

    .line 119
    .line 120
    const-string/jumbo p1, "FileBrowserActivity<FileAssistant>"

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "FileBrowserAct finish for doc mini program "

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->finish()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->F(IILandroid/content/Intent;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->G(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->w()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    invoke-virtual {p0, p1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->A0:Z

    .line 30
    .line 31
    xor-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->A0:Z

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "fileinfo"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->i0:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->n3()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "file_enter_file_browser_type"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->r0:I

    .line 51
    .line 52
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "RotateScreen"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "FunctionalSwitch"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "OnlinePreView"

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v3, v6, v4, v5}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getConfigValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v3, "FileBrowserActivity<FileAssistant>"

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    goto :goto_0

    .line 93
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    const/4 p1, 0x4

    .line 100
    const-string/jumbo v4, "can not format FMConfig value to integer"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, p1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    move p1, v2

    .line 107
    :goto_0
    if-ne v1, p1, :cond_1

    .line 108
    .line 109
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_1

    .line 114
    .line 115
    const/4 p1, -0x1

    .line 116
    invoke-virtual {p0, p1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    const-string/jumbo p1, "c2c_discussion_recentfile"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->a0:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo p1, "file_browser_extra_params_uin"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->q0:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo p1, "browseId"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->w0:I

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->i0:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 147
    .line 148
    if-nez p1, :cond_2

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->finish()V

    .line 151
    .line 152
    .line 153
    return v2

    .line 154
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->getType()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->n0:I

    .line 159
    .line 160
    const/16 v4, 0x2714

    .line 161
    .line 162
    if-ne v4, p1, :cond_3

    .line 163
    .line 164
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->k0:Z

    .line 165
    .line 166
    const-string/jumbo p1, "0X8004BB3"

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    const-string/jumbo p1, "0X8004BC8"

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    const-string/jumbo p1, "_from_aio_"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_4

    .line 187
    .line 188
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->k0:Z

    .line 189
    .line 190
    :cond_4
    const-string/jumbo p1, "key_is_from_lite"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->p0:Z

    .line 200
    .line 201
    :cond_5
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 202
    .line 203
    .line 204
    const p1, 0x7f0d114d

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentViewNoTitle(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->initTitleBar()V

    .line 211
    .line 212
    .line 213
    new-instance p1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "createFromIntent intent"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string/jumbo v4, "newMyComputer_newDataline"

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->g3(Landroid/content/Intent;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_e

    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 244
    .line 245
    if-nez p1, :cond_6

    .line 246
    .line 247
    goto/16 :goto_4

    .line 248
    .line 249
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->v()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->v0:I

    .line 254
    .line 255
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->l3()V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->y3()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo p1, "0X8004C01"

    .line 262
    .line 263
    .line 264
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->s3()V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->m3()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string/jumbo v3, "hwMultiwindow-magic"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_8

    .line 293
    .line 294
    const-string/jumbo v3, "hw-magic-windows"

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_7

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_7
    move p1, v2

    .line 305
    goto :goto_3

    .line 306
    :cond_8
    :goto_2
    move p1, v1

    .line 307
    :goto_3
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-ne v3, v1, :cond_9

    .line 312
    .line 313
    if-nez p1, :cond_9

    .line 314
    .line 315
    const p1, 0x7f0a5ef0

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 325
    .line 326
    .line 327
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {p1, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 332
    .line 333
    .line 334
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-nez p1, :cond_a

    .line 339
    .line 340
    new-instance p1, Landroid/content/Intent;

    .line 341
    .line 342
    const-class v2, Lcom/tencent/mobileqq/webprocess/WebProcessReceiver;

    .line 343
    .line 344
    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v2, "action_download_tbs"

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, p1, v2}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_a
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->init(Landroid/content/Intent;)V

    .line 360
    .line 361
    .line 362
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->j0:Z

    .line 363
    .line 364
    if-eqz p1, :cond_b

    .line 365
    .line 366
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-ne p1, v1, :cond_b

    .line 371
    .line 372
    const p1, 0x7f0a6c42

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 380
    .line 381
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 386
    .line 387
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 392
    .line 393
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    :cond_b
    sget-object p1, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 397
    .line 398
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->j3()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-nez p1, :cond_c

    .line 407
    .line 408
    return v1

    .line 409
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 410
    .line 411
    if-eqz p1, :cond_d

    .line 412
    .line 413
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->k(Landroid/content/Intent;)V

    .line 418
    .line 419
    .line 420
    :cond_d
    const-class p1, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;

    .line 421
    .line 422
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;

    .line 427
    .line 428
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;->startWatchTopActivity(Landroid/app/Activity;)V

    .line 429
    .line 430
    .line 431
    return v1

    .line 432
    :cond_e
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-eqz p1, :cond_f

    .line 437
    .line 438
    const/4 p1, 0x2

    .line 439
    const-string/jumbo v0, "create FileBrowserView failed"

    .line 440
    .line 441
    .line 442
    invoke-static {v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->finish()V

    .line 446
    .line 447
    .line 448
    return v2
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->x0:Z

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
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "FileBrowserActivity is called doOnDestroy But not finished!"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "FileBrowserActivity<FileAssistant>"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->h3()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->w3()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->h()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->addHistoryNote()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onDestroy()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->l()V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->s0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;->c()V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->w0:I

    .line 74
    .line 75
    if-lez v0, :cond_5

    .line 76
    .line 77
    const-class v0, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->w0:I

    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->onDestroy(I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/tbstool/FileImporter;->a:Lcom/tencent/mobileqq/tbstool/FileImporter;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tbstool/FileImporter;->i()V

    .line 93
    .line 94
    .line 95
    const-class v0, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;

    .line 102
    .line 103
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;->stopWatchTopActivity(Landroid/app/Activity;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method protected doOnPause()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->m()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->s0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;->e()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onPause()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method protected doOnResume()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->n()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->s0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserMiniAIOHelper;->f()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onResume()V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->n()V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method protected doOnStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->o()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected doOnStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->p()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->exitAnimation()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method protected g3(Landroid/content/Intent;)Z
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->a0:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->a0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->i(Landroid/content/Intent;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    const-string/jumbo v1, "file_enter_file_browser_type"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->e(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v3, p0, p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->z0:Lcom/tencent/mobileqq/filemanager/fileviewer/j;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->L(Lcom/tencent/mobileqq/filemanager/fileviewer/j;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->K(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "browse file use old fileBrowser, entrance "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v3, "fileBrowser"

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "file_browser_extra_params"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->k3()Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 106
    .line 107
    const/4 v6, -0x1

    .line 108
    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v5, v1, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->i(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;ILandroid/os/Bundle;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    const/4 p1, 0x2

    .line 124
    const-string/jumbo v0, "error. can not create a fileviewer from FileBrowserManager"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "FileBrowserActivity<FileAssistant>"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return v2

    .line 134
    :cond_4
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->w()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0, v4}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return v4
.end method

.method protected getActivityModuleProvider()Lcom/tencent/mobileqq/app/activitymodule/IActivityModuleProvider;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public initTitleBar()V
    .locals 3

    .line 1
    const v0, 0x7f0a2f18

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
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a2ee9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->d0:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v2, 0x7f081871

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->d0:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->d0:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v1, 0x7f124b60

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->d0:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    const v0, 0x7f0a2eda

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->c0:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f0a2f11

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->b0:Landroid/widget/TextView;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    const/high16 v2, 0x41980000    # 19.0f

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->b0:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    const v0, 0x7f0a2843

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 100
    .line 101
    const v0, 0x7f0a0853

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->g0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 111
    .line 112
    const v0, 0x7f0a2854

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->f0:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes3()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->c0:Landroid/widget/TextView;

    .line 130
    .line 131
    const v1, 0x7f083591

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 135
    .line 136
    .line 137
    const/high16 v0, 0x41c00000    # 24.0f

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->c0:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->c0:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 152
    .line 153
    .line 154
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 155
    .line 156
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->d0:Landroid/widget/ImageView;

    .line 159
    .line 160
    const v1, 0x7f0838cc

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    .line 165
    .line 166
    :cond_0
    return-void
.end method

.method public isFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->j0:Z

    .line 2
    .line 3
    return v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k3()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    const v0, 0x7f0a1a74

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    return-object v0
.end method

.method protected onBackEvent()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return v0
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2ee9

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->y0:Lcom/tencent/mobileqq/utils/u;

    .line 19
    .line 20
    const-wide/16 v3, 0x3e8

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/utils/u;->c(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "FileBrowserActivity<FileAssistant>"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "show menu fast click forbid"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->P()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const v1, 0x7f0a2eda

    .line 45
    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->onBackEvent()Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const v1, 0x7f0a2843

    .line 54
    .line 55
    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->r3()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const v1, 0x7f0a2f11

    .line 63
    .line 64
    .line 65
    if-ne v0, v1, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->t0:[J

    .line 68
    .line 69
    array-length v1, v0

    .line 70
    sub-int/2addr v1, v2

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v0, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->t0:[J

    .line 76
    .line 77
    array-length v1, v0

    .line 78
    sub-int/2addr v1, v2

    .line 79
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    aput-wide v4, v0, v1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->t0:[J

    .line 86
    .line 87
    aget-wide v1, v0, v3

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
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

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "fileinfo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/tbstool/FileImporter;->a:Lcom/tencent/mobileqq/tbstool/FileImporter;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/tbstool/FileImporter;->h(Landroidx/activity/ComponentActivity;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->q()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public p3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->p0:Z

    .line 2
    .line 3
    return v0
.end method

.method public q3()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "from_qlink"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "from_qlink_enter_recent"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    :cond_1
    return v2
.end method

.method public r2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public shouldDisplayColorNote()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->shouldDisplayColorNote()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public t2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->C2(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->canAddColorNote()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->insertColorNote()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onCannotAdd()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return v1
.end method

.method u3(Lcom/tencent/widget/immersive/SystemBarCompact;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-ne p2, v0, :cond_1

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const v0, 0x7f06117b

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const v0, 0x7f083516

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method
