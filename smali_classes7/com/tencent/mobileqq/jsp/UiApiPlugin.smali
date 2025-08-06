.class public Lcom/tencent/mobileqq/jsp/UiApiPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;
.implements Lcom/tencent/widget/ActionSheet$OnDismissListener;
.implements Lcom/tencent/widget/ActionSheet$WatchDismissActions;
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/jsp/UiApiPlugin$v;,
        Lcom/tencent/mobileqq/jsp/UiApiPlugin$u;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static A0:Ljava/util/concurrent/atomic/AtomicLong;

.field public static B0:Landroid/os/ResultReceiver;

.field static q0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile r0:Landroid/content/BroadcastReceiver;

.field public static s0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static t0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/jsp/UiApiPlugin;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile u0:Landroid/content/BroadcastReceiver;

.field public static v0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static w0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile x0:Landroid/content/BroadcastReceiver;

.field private static volatile y0:B

.field private static z0:Landroid/os/Handler;


# instance fields
.field public C:Ljava/lang/String;

.field protected D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/ImageView;

.field public N:Ljava/lang/String;

.field public P:Z

.field public Q:Ljava/lang/String;

.field R:Lcom/tencent/biz/troop/b;

.field public S:Landroid/app/ProgressDialog;

.field protected T:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field U:Lcom/tencent/widget/PopupMenuDialog;

.field V:I

.field public W:Z

.field protected X:Landroid/app/ProgressDialog;

.field public Y:Lcom/tencent/mobileqq/emosm/t;

.field public Z:Z

.field public a0:Z

.field public b0:Lcom/tencent/mobileqq/widget/p;

.field public c0:I

.field public d:Ljava/lang/String;

.field public d0:Z

.field public e:Lcom/tencent/widget/ActionSheet;

.field public e0:Landroid/view/View;

.field public f:Ljava/lang/String;

.field public f0:Lcom/tencent/biz/ui/RefreshView;

.field public g0:Z

.field public h:Z

.field public h0:Landroid/view/View;

.field public i:I

.field public i0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field j0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/jsp/UiApiPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private k0:Z

.field l0:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

.field public m:Ljava/lang/String;

.field public m0:Landroid/widget/ImageView;

.field public n0:Landroid/widget/ImageView;

.field public o0:I

.field public p0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x123da

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x30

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->q0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->r0:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->t0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->u0:Landroid/content/BroadcastReceiver;

    .line 50
    .line 51
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->v0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->w0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->x0:Landroid/content/BroadcastReceiver;

    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    sput-byte v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->y0:B

    .line 69
    .line 70
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    .line 72
    const-wide/16 v1, -0x1

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->A0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->h:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->i:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->D:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->K:Z

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->L:Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->M:Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->T:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->U:Lcom/tencent/widget/PopupMenuDialog;

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->W:Z

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->X:Landroid/app/ProgressDialog;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/jsp/UiApiPlugin$i;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$i;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Y:Lcom/tencent/mobileqq/emosm/t;

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Z:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->a0:Z

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    iput v2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->c0:I

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->d0:Z

    .line 58
    .line 59
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->j0:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->k0:Z

    .line 69
    .line 70
    return-void
.end method

.method private A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    new-array v0, v9, [Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p2, v0, v1

    .line 14
    .line 15
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/QQUtils;->j(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const v0, 0x7f120e02

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f071510

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "-4"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "createShortcut exsit!"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v10, v2, v6}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v10, 0x0

    .line 54
    const-string/jumbo v11, "P_CliOper"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, "BizTechReport"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v13, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v14, "web"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v15, "jsapi_addShortcut_result"

    .line 67
    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x1

    .line 72
    .line 73
    const/16 v18, -0x2

    .line 74
    .line 75
    const-string/jumbo v19, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v20, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v21, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v22, ""

    .line 85
    .line 86
    .line 87
    invoke-static/range {v10 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-array v2, v9, [Ljava/lang/String;

    .line 91
    .line 92
    aput-object v0, v2, v1

    .line 93
    .line 94
    invoke-virtual {v8, v7, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/ec;->d(Landroid/content/Context;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne v0, v9, :cond_1

    .line 103
    .line 104
    const-string/jumbo v0, "-5"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "no permission to create shortcut"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v10, v3, v6}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-array v3, v9, [Ljava/lang/String;

    .line 115
    .line 116
    aput-object v0, v3, v1

    .line 117
    .line 118
    invoke-virtual {v8, v7, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E0(Landroid/app/Activity;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    new-instance v11, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;

    .line 126
    .line 127
    move-object v0, v11

    .line 128
    move-object/from16 v1, p0

    .line 129
    .line 130
    move-object/from16 v2, p1

    .line 131
    .line 132
    move-object/from16 v3, p5

    .line 133
    .line 134
    move-object/from16 v4, p2

    .line 135
    .line 136
    move-object/from16 v5, p3

    .line 137
    .line 138
    move-object/from16 v6, p4

    .line 139
    .line 140
    move-object/from16 v7, p6

    .line 141
    .line 142
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$19;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/16 v0, 0x80

    .line 146
    .line 147
    invoke-static {v11, v0, v10, v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void
.end method

.method private static B(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/jsp/bf;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/jsp/bf;-><init>(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->z0:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private static C(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/jsp/be;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/jsp/be;-><init>(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->z0:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private static D(Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/jsp/bc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/jsp/bc;-><init>(Landroid/content/BroadcastReceiver;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->z0:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public static D0(Landroid/app/Activity;Lorg/json/JSONObject;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 9

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "title"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "text"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "needOkBtn"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string/jumbo v4, "needCancelBtn"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string/jumbo v4, "okBtnText"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "cancelBtnText"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string/jumbo v6, "callback"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static {p0, v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86
    .line 87
    const/high16 v7, 0x41400000    # 12.0f

    .line 88
    .line 89
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 97
    .line 98
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    const v0, 0x7f1208b4

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :cond_2
    invoke-virtual {v6, v5, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 127
    .line 128
    .line 129
    :cond_3
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    const p2, 0x7f1223f6

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :cond_4
    invoke-virtual {v6, v4, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_6

    .line 152
    .line 153
    invoke-virtual {v6, p4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    :cond_6
    :try_start_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_0
    move-exception p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    .line 164
    :catch_1
    :cond_7
    :goto_0
    return-void
.end method

.method private static E()Z
    .locals 6

    .line 1
    sget-byte v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->y0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-gez v0, :cond_3

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-byte v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->y0:B

    .line 11
    .line 12
    if-gez v3, :cond_2

    .line 13
    .line 14
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 21
    .line 22
    const-string/jumbo v4, "wv_async_receiver_switch"

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v4, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v1

    .line 34
    :goto_0
    int-to-byte v3, v3

    .line 35
    sput-byte v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->y0:B

    .line 36
    .line 37
    const-string/jumbo v3, "UiApiPlugin"

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "ensuresAsyncReceiverOn: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-byte v5, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->y0:B

    .line 52
    .line 53
    if-ne v5, v2, :cond_1

    .line 54
    .line 55
    move v5, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v5, v1

    .line 58
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-byte v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->y0:B

    .line 69
    .line 70
    if-ne v3, v2, :cond_2

    .line 71
    .line 72
    new-instance v3, Landroid/os/Handler;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    .line 80
    .line 81
    sput-object v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->z0:Landroid/os/Handler;

    .line 82
    .line 83
    :cond_2
    monitor-exit v0

    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw v1

    .line 88
    :cond_3
    :goto_2
    sget-byte v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->y0:B

    .line 89
    .line 90
    if-ne v0, v2, :cond_4

    .line 91
    .line 92
    move v1, v2

    .line 93
    :cond_4
    return v1
.end method

.method private static E0(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin$20;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$20;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "result"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "resultData"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const-string/jumbo p0, "message"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    :cond_1
    if-eqz p3, :cond_2

    .line 29
    .line 30
    const-string/jumbo p0, "extras"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    const-string/jumbo p1, "getCallBackResult json error!"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "UiApiPlugin"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    const-string/jumbo p0, "{\"result\":\"-1\",\"message\":\"getCallBackResult json error!\"}"

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object p0
.end method

.method public static G0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "UiApiPlugin"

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
    const-string/jumbo v3, "showTips param:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "text"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v3, "type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    if-eq v3, v4, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    invoke-static {p0, v5, p1, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/widget/QQToast;->create(I)Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/16 p1, 0x17

    .line 76
    .line 77
    invoke-virtual {p0, p1, v5, v5}, Landroid/widget/Toast;->setGravity(III)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string/jumbo v3, "iconMode"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    if-eq v0, v4, :cond_4

    .line 100
    .line 101
    if-eq v0, v2, :cond_6

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    const/4 v4, 0x6

    .line 105
    if-eq v0, v3, :cond_6

    .line 106
    .line 107
    if-eq v0, v4, :cond_5

    .line 108
    .line 109
    :cond_4
    move v4, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    move v4, v5

    .line 112
    :cond_6
    :goto_0
    invoke-static {p0, v4, p1, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const v0, 0x7f071510

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception p0

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "showTips error:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_1
    return-void
.end method

.method private H(I)I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0xd

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const p1, 0x7f084bb8

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    const p1, 0x7f082543

    .line 15
    .line 16
    .line 17
    return p1
.end method

.method public static H0()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "unRegisterReceiver"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "UiApiPlugin"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->t0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->r0:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->r0:Landroid/content/BroadcastReceiver;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->D(Landroid/content/BroadcastReceiver;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    sput-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->r0:Landroid/content/BroadcastReceiver;

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->x0:Landroid/content/BroadcastReceiver;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->w0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->x0:Landroid/content/BroadcastReceiver;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->D(Landroid/content/BroadcastReceiver;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sput-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->x0:Landroid/content/BroadcastReceiver;

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->u0:Landroid/content/BroadcastReceiver;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->v0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->u0:Landroid/content/BroadcastReceiver;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->D(Landroid/content/BroadcastReceiver;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    sput-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->u0:Landroid/content/BroadcastReceiver;

    .line 81
    .line 82
    return-void
.end method

.method private I()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$m;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private J()Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$l;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static K(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;J[Ljava/lang/String;[I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    const-string/jumbo v5, "errMsg"

    .line 10
    .line 11
    .line 12
    array-length v6, v3

    .line 13
    const/4 v7, 0x4

    .line 14
    const-string/jumbo v8, "ret"

    .line 15
    .line 16
    .line 17
    const/4 v9, -0x1

    .line 18
    if-eqz v6, :cond_5

    .line 19
    .line 20
    array-length v10, v4

    .line 21
    if-ne v6, v10, :cond_5

    .line 22
    .line 23
    const-wide/16 v10, -0x1

    .line 24
    .line 25
    cmp-long v10, v1, v10

    .line 26
    .line 27
    if-nez v10, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    new-instance v10, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidReq;

    .line 32
    .line 33
    invoke-direct {v10}, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidReq;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v11, v10, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-virtual {v11, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    move v2, v1

    .line 43
    :goto_0
    const/4 v11, 0x1

    .line 44
    if-ge v2, v6, :cond_4

    .line 45
    .line 46
    new-instance v12, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidEntry;

    .line 47
    .line 48
    invoke-direct {v12}, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidEntry;-><init>()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v13, v12, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidEntry;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    aget-object v14, v3, v2

    .line 54
    .line 55
    const/16 v15, 0xa

    .line 56
    .line 57
    invoke-static {v14, v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    invoke-virtual {v13, v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    aget v13, v4, v2

    .line 65
    .line 66
    if-nez v13, :cond_1

    .line 67
    .line 68
    iget-object v11, v12, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidEntry;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-ne v13, v11, :cond_2

    .line 75
    .line 76
    iget-object v13, v12, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidEntry;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/16 v11, 0xbb8

    .line 83
    .line 84
    if-ne v13, v11, :cond_3

    .line 85
    .line 86
    iget-object v11, v12, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidEntry;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    const/4 v13, 0x2

    .line 89
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object v11, v10, Lcom/tencent/protofile/getopenid/GetOpenidProto$GetOpenidReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 101
    .line 102
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "uin type error"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v9, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catch_0
    new-instance v1, Landroid/content/Intent;

    .line 124
    .line 125
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v2, "uin error"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v9, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    new-instance v1, Lmqq/app/NewIntent;

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-class v3, Lcom/tencent/biz/m;

    .line 153
    .line 154
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v11}, Lmqq/app/NewIntent;->setWithouLogin(Z)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "cmd"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "CommCompSvr.get_openid"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "data"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    new-instance v2, Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;

    .line 180
    .line 181
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$b;-><init>(Landroid/app/Activity;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_5
    :goto_2
    new-instance v1, Landroid/content/Intent;

    .line 194
    .line 195
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v9, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public static L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "parseSchema error, schema: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, ", key: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo p1, "UiApiPlugin"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {p1, v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static M(Lcom/tencent/biz/webviewplugin/z;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "init"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "isShowBottomBar"

    .line 23
    .line 24
    .line 25
    iget-boolean v3, p0, Lcom/tencent/biz/webviewplugin/z;->f:Z

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "barHeight"

    .line 31
    .line 32
    .line 33
    iget p0, p0, Lcom/tencent/biz/webviewplugin/z;->m:I

    .line 34
    .line 35
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "data"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x2

    .line 56
    const-string/jumbo v0, "getSetBottomBarCallBackResult json error!"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "UiApiPlugin"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    :goto_0
    return-object p0
.end method

.method private N()Lcom/tencent/share/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Lcom/tencent/comic/api/a;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Lcom/tencent/comic/api/a;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/comic/api/a;->getShareHelper()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v2, v2, Lcom/tencent/share/a;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/comic/api/a;->getShareHelper()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/share/a;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    instance-of v1, v0, Lcom/tencent/comic/api/a;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/comic/api/a;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/comic/api/a;->getShareHelper()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v1, v0, Lcom/tencent/share/a;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/share/a;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    return-object v0
.end method

.method public static O(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v0, "android.intent.action.MAIN"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/activity/ShortcutGuideActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "android.intent.category.LAUNCHER"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "from"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "url"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method private P()Lcom/tencent/share/b;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->N()Lcom/tencent/share/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/share/a;->j()Lcom/tencent/share/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/share/b;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->c()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/share/b;-><init>(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Lmqq/app/AppRuntime;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/share/a;->m(Lcom/tencent/share/b;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/share/a;->j()Lcom/tencent/share/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method private V()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$v;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->x0:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v1, "initX5LogUploadReceiver!"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "UiApiPlugin"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "upload_x5_log"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->x0:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->B(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static W(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p0, v0}, Le33/b;->d(I[F)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    aget v0, v0, p0

    .line 9
    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    cmpg-float v1, v0, v1

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "isColorDarkElseLight: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", brightness: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "UiApiPlugin"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return v1
.end method

.method private static synthetic X(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/common/app/BaseApplicationImpl;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "doRegisterReceiver exception:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, ", "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo v0, "UiApiPlugin"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private static synthetic Y(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "doRegisterReceiver exception:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, ", "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p2, "UiApiPlugin"

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-static {p2, p3, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private static synthetic Z(Landroid/content/BroadcastReceiver;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "doUnregisterReceiver exception:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, ", "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo v1, "UiApiPlugin"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private static synthetic a0(Landroid/app/Activity;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method private synthetic b0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Q(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic c0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Q(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private g0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string/jumbo p1, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/os/ResultReceiver;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const-string/jumbo v2, "seq"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    new-instance v3, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->A0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const-wide/16 v6, -0x1

    .line 34
    .line 35
    cmp-long v2, v4, v6

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    invoke-virtual {p1, v2, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const-string/jumbo v2, "date"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v5, "id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/4 v7, -0x2

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-nez v8, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v3, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p2, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->A0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 99
    .line 100
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 101
    .line 102
    .line 103
    sput-object p1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->B0:Landroid/os/ResultReceiver;

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p2, "uploadX5CoreLiveLog"

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2, v3}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->invokeMiscMethod(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    :goto_0
    invoke-virtual {p1, v7, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {p1, v7, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void
.end method

.method static getColorFromJSON(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    return p0

    .line 15
    :catch_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static i0(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ZZ)V
    .locals 31

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    const-string/jumbo v2, "fragment_class"

    const-string/jumbo v3, "style"

    const-string/jumbo v8, "force_no_reload"

    const-string/jumbo v9, "com.qqcomic.activity.media.VipComicMediaPlayActivity"

    const-string/jumbo v10, "UiApiPlugin"

    const-string/jumbo v11, "startOpenPageTime"

    const-string/jumbo v12, "url"

    if-nez v7, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-nez v1, :cond_1

    if-nez p5, :cond_1

    return-void

    .line 2
    :cond_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    const-string/jumbo v15, "options"

    if-eqz p4, :cond_2

    move-object v13, v6

    goto :goto_0

    .line 4
    :cond_2
    :try_start_1
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    move-object/from16 v13, v16

    :goto_0
    const/4 v4, 0x0

    if-eqz v13, :cond_3

    move-object/from16 v16, v9

    :try_start_2
    const-string/jumbo v9, "businessId"

    .line 5
    invoke-virtual {v13, v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v17, v10

    goto/16 :goto_1d

    :cond_3
    move-object/from16 v16, v9

    move-object v9, v4

    :goto_1
    const-string/jumbo v4, "big_brother_source_key"

    if-eqz v9, :cond_4

    move-object/from16 v18, v9

    :goto_2
    move-object/from16 v17, v12

    goto :goto_3

    :cond_4
    if-nez v5, :cond_5

    move-object/from16 v18, v9

    move-object/from16 v17, v12

    const/4 v9, 0x0

    goto :goto_3

    .line 6
    :cond_5
    :try_start_3
    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    goto :goto_2

    :goto_3
    const-string/jumbo v12, "big_brother_ref_source_key"

    if-eqz v5, :cond_6

    .line 7
    :try_start_4
    invoke-virtual {v5, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 8
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-eqz v20, :cond_7

    .line 9
    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :cond_6
    const/16 v19, 0x0

    .line 10
    :cond_7
    :goto_4
    :try_start_5
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    if-eqz v20, :cond_8

    move-object/from16 v30, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v30

    goto :goto_5

    :cond_8
    move-object/from16 v18, v5

    move-object/from16 v5, v19

    :goto_5
    if-eqz v1, :cond_9

    move-object/from16 v19, v5

    .line 11
    :try_start_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->n0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    :cond_9
    move-object/from16 v19, v5

    .line 12
    :goto_6
    :try_start_7
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    .line 13
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_4d

    if-eqz v13, :cond_4d

    .line 14
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_4d

    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v20

    move/from16 v21, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v8

    const-string/jumbo v8, "com.tencent.qqreadinjoy.detailspage.ReadInJoyArticleDetailActivity"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    const-string/jumbo v8, "com.tencent.mobileqq.activity.TeamWorkDocEditBrowserActivity"

    move-object/from16 v22, v12

    const/4 v12, 0x0

    if-nez v5, :cond_b

    .line 16
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    const-string/jumbo v5, "useNewConfig"

    .line 17
    invoke-virtual {v13, v5, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_b

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    .line 19
    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_a

    .line 20
    invoke-virtual {v5, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 21
    :cond_a
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    const-string/jumbo v5, "isTransparentTitleAndClickable"

    const-string/jumbo v12, "isOpeningQunApp"

    if-nez v2, :cond_c

    .line 22
    :try_start_9
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object v8, v2

    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_c
    move-object/from16 v24, v8

    :try_start_a
    const-string/jumbo v8, "title"

    .line 23
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string/jumbo v8, "leftViewText"

    .line 24
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string/jumbo v8, "post_data"

    .line 25
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->l0(Landroid/os/Bundle;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    if-eqz v1, :cond_d

    .line 30
    :try_start_b
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_d

    .line 31
    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    move-result v15

    if-eqz v15, :cond_d

    const-string/jumbo v15, "1"
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    move-object/from16 v25, v12

    :try_start_c
    const-string/jumbo v12, "__iscomic"

    .line 32
    invoke-virtual {v8, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string/jumbo v15, "1"

    move/from16 v26, v12

    const-string/jumbo v12, "__useCampusNotice"

    .line 33
    invoke-virtual {v8, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v25, v12

    :goto_8
    move-object v8, v0

    move-object/from16 v26, v2

    const/4 v2, 0x0

    goto :goto_f

    :cond_d
    move-object/from16 v25, v12

    const/4 v8, 0x0

    const/16 v26, 0x0

    :goto_9
    if-eqz v26, :cond_e

    if-nez v8, :cond_e

    const-string/jumbo v8, "uintype"

    .line 34
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string/jumbo v8, "remove campus notice"

    const/4 v12, 0x1

    .line 35
    invoke-static {v10, v12, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_8

    :cond_e
    :goto_a
    :try_start_d
    const-string/jumbo v8, "insertPluginsArray"

    .line 36
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    const-string/jumbo v8, "insertPluginsArray"

    .line 37
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 38
    instance-of v12, v8, [Ljava/lang/String;

    if-eqz v12, :cond_10

    .line 39
    check-cast v8, [Ljava/lang/String;

    const/4 v12, 0x0

    .line 40
    :goto_b
    array-length v15, v8

    if-ge v12, v15, :cond_10

    const-string/jumbo v15, "gdtReportPlugin"
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    move-object/from16 v26, v2

    .line 41
    :try_start_e
    aget-object v2, v8, v12

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    .line 42
    :try_start_f
    aput-object v2, v8, v12
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_e

    :cond_f
    const/4 v2, 0x0

    :goto_c
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v26

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_d

    :cond_10
    move-object/from16 v26, v2

    const/4 v2, 0x0

    goto :goto_10

    :catch_5
    move-exception v0

    move-object/from16 v26, v2

    :goto_d
    const/4 v2, 0x0

    :goto_e
    move-object v8, v0

    :goto_f
    :try_start_10
    const-string/jumbo v12, "open url exception"

    const/4 v15, 0x1

    .line 43
    invoke-static {v10, v15, v12, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    move-object/from16 v8, v26

    .line 44
    :goto_11
    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    if-eqz v12, :cond_11

    move-object v12, v3

    .line 45
    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v8, v11, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    goto :goto_12

    :cond_11
    move-object v12, v3

    .line 46
    :try_start_12
    sget-object v2, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->BUG_WEBVIEW_TIME:Lcom/tencent/mobileqq/vas/IConfigProxy;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    move-result v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    if-eqz v2, :cond_12

    .line 47
    :try_start_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v8, v11, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    :cond_12
    :goto_12
    move-object v2, v12

    .line 48
    :try_start_14
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "https://y.qq.com/m/mqq/musicsearch/index.html"

    .line 49
    invoke-virtual {v14, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    const-string/jumbo v12, "hide_left_button"

    if-eqz v3, :cond_13

    :try_start_15
    const-string/jumbo v3, "entry=aio"

    invoke-virtual {v14, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 50
    invoke-virtual {v8, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    :cond_13
    :try_start_16
    const-string/jumbo v3, "is_native"

    const/4 v15, 0x1

    .line 51
    invoke-virtual {v6, v3, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    if-eqz v3, :cond_14

    .line 53
    :try_start_17
    invoke-static {}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->getInstance()Lcom/tencent/biz/troopplugin/PluginJumpManager;

    move-result-object v3

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->updateConfig(Lmqq/app/AppRuntime;)V

    .line 54
    invoke-static {}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->getInstance()Lcom/tencent/biz/troopplugin/PluginJumpManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->loadConfig()V

    .line 55
    invoke-static {}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->getInstance()Lcom/tencent/biz/troopplugin/PluginJumpManager;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v7, v14, v6}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->openView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    if-eqz v3, :cond_14

    return-void

    :cond_14
    const-string/jumbo v3, "hide_operation_bar"

    const-string/jumbo v15, "hide_more_button"

    if-eqz v2, :cond_19

    const/4 v6, 0x1

    if-eq v2, v6, :cond_18

    const/4 v6, 0x2

    if-eq v2, v6, :cond_17

    const/4 v6, 0x3

    if-eq v2, v6, :cond_16

    const/4 v3, 0x4

    if-eq v2, v3, :cond_15

    :goto_13
    const/4 v2, 0x1

    goto :goto_14

    :cond_15
    const/4 v2, 0x1

    .line 56
    :try_start_18
    invoke-virtual {v8, v12, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v3, "show_right_close_button"

    .line 57
    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_14

    :cond_16
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v8, v15, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    .line 59
    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "webStyle"

    const-string/jumbo v3, ""

    .line 60
    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_17
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v8, v15, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "webStyle"

    const-string/jumbo v3, ""

    .line 63
    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_18
    move v2, v6

    .line 64
    invoke-virtual {v8, v15, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    goto :goto_13

    :cond_19
    const/4 v2, 0x0

    .line 66
    :try_start_19
    invoke-virtual {v8, v15, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v2, 0x1

    .line 67
    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_14
    const-string/jumbo v3, "navigationBarStyle"

    .line 68
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v2, :cond_1a

    goto :goto_15

    .line 69
    :cond_1a
    invoke-virtual {v8, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_15
    const-string/jumbo v2, "hideLeftArrow"

    const/4 v3, 0x0

    .line 70
    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string/jumbo v3, "hide_title_left_arrow"

    .line 71
    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "target"

    .line 72
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    .line 73
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "com.tencent.mobileqq.kandian.biz.detail.ReadInJoyArticleDetailActivity"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7

    const/16 v5, 0x64

    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    if-eqz v2, :cond_1d

    .line 74
    :try_start_1a
    instance-of v1, v7, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    if-eqz v1, :cond_1b

    .line 75
    new-instance v1, Landroid/content/Intent;

    move-object v2, v7

    check-cast v2, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_16

    .line 76
    :cond_1b
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    :goto_16
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    .line 78
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    invoke-virtual {v1, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-object/from16 v2, v17

    .line 80
    invoke-virtual {v1, v2, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v3, 0x1

    if-ne v6, v3, :cond_1c

    const-string/jumbo v3, "articalChannelId"

    .line 82
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    :cond_1c
    invoke-virtual {v7, v1, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    move-object/from16 v17, v10

    goto/16 :goto_1b

    :cond_1d
    move-object/from16 v5, v17

    move-object/from16 v2, v19

    move-object/from16 v17, v10

    move-object/from16 v10, v22

    .line 84
    :try_start_1b
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v19

    move/from16 v22, v6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v11

    const-string/jumbo v11, "com.tencent.mobileqq.activity.QQVasH5PayBrowserActivity"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 85
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    invoke-virtual {v1, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 89
    invoke-virtual {v1, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    .line 90
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v2, 0x64

    .line 91
    invoke-virtual {v7, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1b

    .line 92
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v11, "com.qqcomic.activity.fragment.VipComicWebFragmentActivity"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_49

    .line 93
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v11, v16

    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    goto/16 :goto_1a

    .line 94
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v16, v11

    const-string/jumbo v11, "com.tencent.mobileqq.activity.QQH5BrowserActivity"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_20

    .line 95
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    invoke-virtual {v1, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 99
    invoke-virtual {v1, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    .line 100
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v2, 0x64

    .line 101
    invoke-virtual {v7, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1b

    .line 102
    :cond_20
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v11, "com.tencent.biz.pubaccount.Advertisement.activity.PublicAccountAdvertisementActivity"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_21

    .line 103
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "isFullScreen"

    .line 106
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string/jumbo v2, "isTransparentTitle"

    .line 107
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v1, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 109
    invoke-virtual {v1, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    .line 110
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v2, 0x64

    .line 111
    invoke-virtual {v7, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1b

    .line 112
    :cond_21
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v11, v24

    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    const-class v11, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    if-eqz v6, :cond_26

    .line 113
    :try_start_1c
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 114
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    invoke-interface {v3, v14}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getNoParamUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "tencentdocs://action"

    .line 115
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_22

    .line 116
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 117
    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 118
    invoke-virtual {v7, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 119
    :cond_22
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    invoke-interface {v6, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isDocsUrl(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 120
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v3, "forceReload"

    const/4 v6, 0x0

    .line 121
    invoke-virtual {v13, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_23

    const/high16 v3, 0x20000000

    .line 122
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 123
    :cond_23
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TenDocGroupListEntryConfigProcessor;->d()Lnk1/d;

    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lnk1/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_24

    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TDocOpenH5ShowAdConfigProcessor;->d()Lnk1/b;

    move-result-object v3

    const-string/jumbo v6, "need_show_ad"

    .line 126
    invoke-virtual {v3}, Lnk1/b;->c()Z

    move-result v3

    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 127
    :cond_24
    invoke-static {v1, v14, v7}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->getOpenTeamWorkIntent(Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    .line 128
    :cond_25
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    invoke-virtual {v1, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 131
    invoke-virtual {v1, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x64

    .line 132
    invoke-virtual {v7, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1b

    .line 133
    :cond_26
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v24, v11

    const-string/jumbo v11, "cooperation.qwallet.plugin.QWalletPluginProxyActivity"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_27

    .line 134
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 135
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    invoke-virtual {v1, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 138
    invoke-virtual {v1, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x64

    .line 139
    invoke-virtual {v7, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1b

    .line 140
    :cond_27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v11, "com.tencent.mobileqq.microapp.appbrand.ui.AppBrandUI"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_28

    .line 141
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    invoke-virtual {v1, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 145
    invoke-virtual {v1, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x64

    .line 146
    invoke-virtual {v7, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1b

    .line 147
    :cond_28
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v11, "cooperation.liveroom.LiveRoomProxyActivity"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_29

    .line 148
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 149
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    invoke-virtual {v1, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 152
    invoke-virtual {v1, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x64

    .line 153
    invoke-virtual {v7, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1b

    .line 154
    :cond_29
    const-class v6, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    invoke-interface {v6, v7, v14}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniGamePay(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2a

    .line 155
    new-instance v3, Landroid/content/Intent;

    const-class v6, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    invoke-direct {v3, v7, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 156
    invoke-virtual {v3, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    invoke-virtual {v3, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    invoke-virtual {v3, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    .line 159
    invoke-virtual {v8, v12, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    invoke-virtual {v8, v15, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    invoke-virtual {v3, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string/jumbo v2, "PayForFriendView"

    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "checkPayForFriendLogic startActivityForResult at "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xbbc

    .line 163
    invoke-virtual {v7, v3, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    if-eqz v1, :cond_4a

    const-string/jumbo v2, "~function(d,e){try{e=d.createEvent(\'Event\');e.initEvent(\'qbrowserVisibilityChange\');e.hidden=true;d.dispatchEvent(e)}catch(err){}}(document);"

    .line 164
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;)V

    goto/16 :goto_1b

    .line 165
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "com.tencent.mobileqq.mini.appbrand.ui.AppBrandUI"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 166
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 167
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 168
    invoke-virtual {v6, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    invoke-virtual {v6, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    invoke-virtual {v6, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 171
    invoke-virtual {v6, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v11, 0x64

    .line 172
    invoke-virtual {v1, v6, v11}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1b

    :cond_2b
    const/16 v11, 0x64

    const-string/jumbo v1, "BusinessFeedData"

    .line 173
    invoke-virtual {v8, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 174
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "com.tencent.mobileqq.apollo.store.ApolloFloatActivity"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3e

    const-string/jumbo v1, "useQQBrowser"

    const/4 v6, 0x0

    .line 175
    invoke-virtual {v13, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_18

    .line 176
    :cond_2c
    instance-of v1, v7, Lcooperation/qzone/QzoneJumpQBrowserInterface;

    if-eqz v1, :cond_2d

    .line 177
    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v6

    invoke-direct {v1, v6, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_17
    move-object/from16 v27, v2

    move-object v11, v3

    move-object/from16 v28, v5

    move-object/from16 v26, v10

    move/from16 v29, v22

    move-object v2, v1

    move-object v10, v4

    move/from16 v1, v21

    goto/16 :goto_19

    .line 178
    :cond_2d
    instance-of v1, v7, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    if-eqz v1, :cond_2e

    .line 179
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_17

    .line 180
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "com.tencent.timi.game.web.business.impl.common.TimiBrowserActivity"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 181
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_17

    .line 182
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "com.tencent.ilive.audiencepages.room.AudienceRoomActivity"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 183
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_17

    .line 184
    :cond_30
    instance-of v1, v7, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForTool;

    if-eqz v1, :cond_31

    .line 185
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_17

    .line 186
    :cond_31
    instance-of v1, v7, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityForTool;

    if-eqz v1, :cond_32

    .line 187
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_17

    :cond_32
    const-string/jumbo v1, "QzoneUseQQBrowser"

    const/4 v6, 0x0

    .line 188
    invoke-virtual {v13, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 189
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 190
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v6, "isTransparentTitle"

    .line 191
    invoke-virtual {v8, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 192
    invoke-virtual {v8, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v8, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_17

    :cond_33
    const-string/jumbo v1, "transparent"

    const/4 v6, 0x0

    .line 194
    invoke-virtual {v13, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_34

    .line 195
    new-instance v1, Landroid/content/Intent;

    const-class v6, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    invoke-direct {v1, v7, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_17

    :cond_34
    if-eqz p5, :cond_35

    .line 196
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 197
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_17

    .line 198
    :cond_35
    const-class v1, Lcom/tencent/mobileqq/qqgift/api/IQQGiftUtil;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqgift/api/IQQGiftUtil;

    move-object/from16 v6, p3

    move-object/from16 v12, v18

    const/4 v11, 0x0

    invoke-interface {v1, v14, v6, v12}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftUtil;->checkIsQQGiftUrl(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 199
    const-class v1, Lcom/tencent/mobileqq/qqgift/api/IQQGiftUtil;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqgift/api/IQQGiftUtil;

    move-object/from16 v18, v2

    move-object/from16 v2, p0

    move-object v11, v3

    move-object v3, v14

    move-object/from16 v26, v10

    move-object v10, v4

    move-object/from16 v4, p3

    move-object/from16 v28, v5

    move-object/from16 v27, v18

    move/from16 v6, v21

    move-object v5, v12

    move v12, v6

    move/from16 v29, v22

    move-object v6, v8

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftUtil;->getOpenQQGiftUrlIntent(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    .line 200
    invoke-virtual {v1, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object v2, v1

    move v1, v12

    goto/16 :goto_19

    :cond_36
    move-object/from16 v27, v2

    move-object v11, v3

    move-object/from16 v28, v5

    move-object/from16 v26, v10

    move/from16 v1, v21

    move/from16 v29, v22

    move-object v10, v4

    .line 201
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "com.tencent.timi.game.liveroom.impl.room.anchor.TimiAnchorActivity"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_37

    .line 202
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_19

    .line 203
    :cond_37
    instance-of v2, v7, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    if-eqz v2, :cond_38

    .line 204
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 205
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_19

    .line 206
    :cond_38
    const-class v2, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    invoke-interface {v2, v7, v8}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->isFromQWalletPage(Landroid/app/Activity;Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_39

    .line 207
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto/16 :goto_19

    .line 208
    :cond_39
    const-class v2, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    invoke-interface {v2, v7, v8}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->isFromHalfWebPage(Landroid/app/Activity;Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 209
    new-instance v2, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v2, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 210
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_19

    .line 211
    :cond_3a
    const-class v2, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;->isLaunchByMiniApp(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 212
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 213
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_19

    :cond_3b
    if-eqz v12, :cond_3c

    const-string/jumbo v2, "gdtMotiveBrowsing"

    const/4 v3, 0x0

    .line 214
    invoke-virtual {v12, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 215
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 216
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_19

    :cond_3c
    const-string/jumbo v2, "useQQBrowser"

    const/4 v3, 0x0

    .line 217
    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3d

    .line 218
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 219
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_19

    .line 220
    :cond_3d
    new-instance v2, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v2, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 221
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_19

    :cond_3e
    :goto_18
    move-object/from16 v27, v2

    move-object v11, v3

    move-object/from16 v28, v5

    move-object/from16 v26, v10

    move/from16 v1, v21

    move/from16 v29, v22

    move-object v10, v4

    .line 222
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v3, "biz_src_zf_lmx"

    .line 223
    invoke-virtual {v2, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    :goto_19
    const-class v3, Lcom/tencent/mobileqq/qqshop/api/IQQShopApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/qqshop/api/IQQShopApi;

    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qqshop/api/IQQShopApi;->isFromQQShopPage(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 225
    const-class v3, Lcom/tencent/mobileqq/qqshop/api/IQQShopApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/qqshop/api/IQQShopApi;

    invoke-interface {v3, v14}, Lcom/tencent/mobileqq/qqshop/api/IQQShopApi;->changeDefaultWV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 226
    :cond_3f
    invoke-static/range {v24 .. v24}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    invoke-interface {v3, v14}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isDocsUrl(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_41

    .line 227
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    invoke-direct {v2, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x24000000

    .line 228
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 229
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TenDocGroupListEntryConfigProcessor;->d()Lnk1/d;

    move-result-object v3

    if-eqz v14, :cond_40

    .line 230
    invoke-virtual {v3}, Lnk1/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_40

    .line 231
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TDocOpenH5ShowAdConfigProcessor;->d()Lnk1/b;

    move-result-object v3

    const-string/jumbo v4, "need_show_ad"

    .line 232
    invoke-virtual {v3}, Lnk1/b;->c()Z

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 233
    :cond_40
    invoke-static {v2, v14, v7}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->getOpenTeamWorkIntent(Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x1

    .line 234
    invoke-virtual {v8, v15, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_41
    move-object/from16 v3, v25

    .line 235
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_42

    .line 236
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v8, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v3, "appid"

    const-string/jumbo v4, "appid"

    .line 237
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v8, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "extraParams"

    .line 238
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_42

    const-string/jumbo v4, "extraParams"

    .line 239
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "gc"

    .line 240
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "troopid"

    .line 241
    invoke-virtual {v8, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_42
    move-object/from16 v3, v20

    .line 242
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v1, v19

    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 244
    invoke-virtual {v2, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 245
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    .line 246
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v4, v28

    .line 247
    invoke-virtual {v2, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x0

    .line 248
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move/from16 v6, v29

    const/4 v12, 0x1

    if-ne v6, v12, :cond_43

    const-string/jumbo v6, "articalChannelId"

    .line 249
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 250
    :cond_43
    const-class v5, Lcom/tencent/comic/api/IQQComicUtil;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/comic/api/IQQComicUtil;

    invoke-interface {v5, v14, v2}, Lcom/tencent/comic/api/IQQComicUtil;->isVideoUrl(Ljava/lang/String;Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_44

    const-string/jumbo v1, "com.qqcomic"

    move-object/from16 v3, v16

    .line 251
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 252
    const-class v1, Lcom/tencent/comic/api/IQQComicPluginUtil;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/comic/api/IQQComicPluginUtil;

    const/4 v4, 0x0

    invoke-interface {v1, v7, v2, v3, v4}, Lcom/tencent/comic/api/IQQComicPluginUtil;->launchPlugin(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/hitrate/b;)Z

    goto/16 :goto_1b

    .line 253
    :cond_44
    invoke-static {v14}, Lcom/tencent/mobileqq/zplan/utils/ab;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v14}, Lcom/tencent/mobileqq/zplan/utils/ab;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_45

    .line 254
    invoke-static {v14}, Lcom/tencent/mobileqq/zplan/utils/ab;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/utils/UEDownloadSource;

    move-result-object v1

    .line 255
    new-instance v3, Lcom/tencent/mobileqq/jsp/bd;

    invoke-direct {v3, v7, v2}, Lcom/tencent/mobileqq/jsp/bd;-><init>(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {v7, v1, v3}, Lcom/tencent/mobileqq/zplan/utils/ab;->a(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/utils/UEDownloadSource;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1b

    :cond_45
    if-eqz v14, :cond_46

    const-string/jumbo v5, "mqqapi://"

    .line 256
    invoke-virtual {v14, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_46

    .line 257
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/tencent/mobileqq/activity/JumpActivity;

    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 258
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 259
    invoke-virtual {v7, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1b

    .line 260
    :cond_46
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_47

    .line 261
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string/jumbo v6, "key_enable_remote_web_render"

    const/4 v12, 0x0

    invoke-virtual {v5, v6, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_47

    .line 262
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 263
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    invoke-virtual {v2, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 266
    invoke-virtual {v2, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    invoke-virtual {v7, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1b

    .line 268
    :cond_47
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_48

    sget v5, Lmqq/app/MobileQQ;->sProcessId:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_48

    .line 269
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 270
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 272
    invoke-virtual {v2, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 273
    invoke-virtual {v2, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    invoke-virtual {v7, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1b

    :cond_48
    const/16 v1, 0x64

    .line 275
    invoke-virtual {v7, v2, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1b

    :cond_49
    :goto_1a
    move-object v1, v2

    move-object v3, v10

    move-object v10, v4

    move-object v4, v5

    .line 276
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 277
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 278
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "activityNoTitle"

    .line 279
    invoke-virtual {v8, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 280
    invoke-virtual {v2, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 281
    invoke-virtual {v2, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 282
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 283
    const-class v1, Lcom/tencent/comic/api/IQQComicWebViewApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/comic/api/IQQComicWebViewApi;

    invoke-interface {v1, v7, v14, v2}, Lcom/tencent/comic/api/IQQComicWebViewApi;->openComicWebView(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)V

    :cond_4a
    :goto_1b
    const-string/jumbo v1, "animation"

    .line 284
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4b

    goto :goto_1e

    :cond_4b
    const v1, 0x7f010295

    const v2, 0x7f010166

    .line 285
    invoke-virtual {v7, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1e

    :cond_4c
    const/4 v1, 0x0

    .line 286
    invoke-virtual {v7, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6

    goto :goto_1e

    :catch_6
    move-exception v0

    goto :goto_1c

    :catch_7
    move-exception v0

    move-object/from16 v17, v10

    :goto_1c
    move-object v1, v0

    :goto_1d
    const-string/jumbo v2, "convert json exception"

    move-object/from16 v3, v17

    const/4 v4, 0x1

    .line 287
    invoke-static {v3, v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    :goto_1e
    return-void
.end method

.method private static l0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "openWithWebBundle"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "real_url"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "preload_url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "bundle_data"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static n0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "http:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "https:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "h5costreport=1"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin$11;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$11;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->c0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p2, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v3, -0x2

    .line 20
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x7

    .line 28
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    instance-of v2, v2, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->H(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lez p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic r(Landroid/app/Activity;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->a0(Landroid/app/Activity;Landroid/content/Intent;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Z(Landroid/content/BroadcastReceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->b0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/webview/nightmask/NightMaskConfProcessor;->a()Lcom/tencent/mobileqq/webview/nightmask/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/nightmask/a;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v0, "nightModeMaskViewHide"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->isNightMode()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    xor-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->setMask(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic u(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->X(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Y(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->g0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static z(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "UiApiPlugin"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const v0, 0x7f0818dd

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move-exception p3

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {p3}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-static {v3, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :try_start_1
    const-string/jumbo v0, "GET"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p3, v0, v4, v4}, Lcom/tencent/biz/common/util/HttpUtil;->openUrlForByte(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p3

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {p3}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {v3, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    move-object p3, v4

    .line 63
    :goto_0
    if-nez p3, :cond_2

    .line 64
    .line 65
    return v2

    .line 66
    :cond_2
    :try_start_2
    array-length v0, p3

    .line 67
    invoke-static {p3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 71
    goto :goto_2

    .line 72
    :catch_2
    move-exception p3

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {p3}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {v3, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    move-object p3, v4

    .line 87
    :goto_2
    if-eqz p3, :cond_5

    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/al;->e(Landroid/content/Context;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eq v0, v5, :cond_5

    .line 98
    .line 99
    sget-boolean v5, Ld33/d;->c:Z

    .line 100
    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    invoke-static {}, Ld33/c;->d()Ld33/c;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, p3, v0}, Ld33/c;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-static {p3, v0, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    :cond_5
    :goto_3
    if-nez p3, :cond_7

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_6

    .line 123
    .line 124
    const-string/jumbo p0, "createShortcut.failed, icon is null."

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return v2

    .line 131
    :cond_7
    invoke-static {}, Ld33/c;->d()Ld33/c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1}, Ld33/c;->k(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    const/16 v5, 0x1a

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    if-lt v0, v5, :cond_8

    .line 144
    .line 145
    const-string/jumbo v0, "shortcut"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-static {v0}, Landroidx/core/content/pm/au;->a(Landroid/content/pm/ShortcutManager;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_8

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "QQ"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v5, Landroid/content/pm/ShortcutInfo$Builder;

    .line 181
    .line 182
    invoke-direct {v5, p0, v1}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p3}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {v5, p0}, Landroidx/core/content/pm/v;->a(Landroid/content/pm/ShortcutInfo$Builder;Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0, p2}, Landroidx/core/content/pm/p;->a(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/util/ag;->a(Landroid/content/pm/ShortcutInfo$Builder;Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Landroidx/core/content/pm/t;->a(Landroid/content/pm/ShortcutInfo$Builder;)Landroid/content/pm/ShortcutInfo;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :try_start_3
    invoke-static {v0, p0, v4}, Landroidx/core/content/pm/at;->a(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 206
    .line 207
    .line 208
    return v6

    .line 209
    :catch_3
    move-exception p0

    .line 210
    const-string/jumbo p1, "requestPinShortcut exception"

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v6, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    return v2

    .line 217
    :cond_8
    new-instance v0, Landroid/content/Intent;

    .line 218
    .line 219
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "android.intent.extra.shortcut.INTENT"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const-string/jumbo p1, "android.intent.extra.shortcut.NAME"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    const-string/jumbo p1, "android.intent.extra.shortcut.ICON"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    const-string/jumbo p1, "duplicate"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    const-string/jumbo p1, "com.android.launcher.action.INSTALL_SHORTCUT"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_9

    .line 260
    .line 261
    const-string/jumbo p0, "createShortcut.finish."

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    return v6
.end method


# virtual methods
.method protected A0(Ljava/io/File;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "forward_type"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "forward_urldrawable_thumb_url"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "forward_filepath"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "forward_extra"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/content/Intent;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x12

    .line 75
    .line 76
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public B0(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    instance-of v1, v0, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/biz/webviewplugin/Share;

    .line 40
    .line 41
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->E()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "title"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "desc"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->A()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "detail_url"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->getShareUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "cover_url"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->z()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "article_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->y()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->D()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "image_url"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "source_name"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->C()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getCurrentContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_1

    .line 136
    .line 137
    const-string/jumbo v0, "false"

    .line 138
    .line 139
    .line 140
    filled-new-array {v0}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    const p1, 0x7f1200d5

    .line 148
    .line 149
    .line 150
    invoke-static {v3, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void
.end method

.method public C0(Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e:Lcom/tencent/widget/ActionSheet;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e:Lcom/tencent/widget/ActionSheet;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e:Lcom/tencent/widget/ActionSheet;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v2, "title"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    const-string/jumbo v2, "items"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "selected"

    .line 95
    .line 96
    .line 97
    const/4 v4, -0x1

    .line 98
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x0

    .line 103
    iput-boolean v4, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->h:Z

    .line 104
    .line 105
    const-string/jumbo v5, "close"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const/4 v7, 0x1

    .line 117
    if-nez v6, :cond_6

    .line 118
    .line 119
    iput-boolean v7, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->h:Z

    .line 120
    .line 121
    const/4 v6, 0x3

    .line 122
    invoke-virtual {v0, v5, v6}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 123
    .line 124
    .line 125
    move v5, v7

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    move v5, v4

    .line 128
    :goto_0
    if-eqz v2, :cond_a

    .line 129
    .line 130
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-lez v6, :cond_a

    .line 135
    .line 136
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-ltz v3, :cond_8

    .line 141
    .line 142
    if-ge v3, v6, :cond_8

    .line 143
    .line 144
    move v8, v4

    .line 145
    :goto_1
    if-ge v8, v6, :cond_9

    .line 146
    .line 147
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    if-ne v8, v3, :cond_7

    .line 152
    .line 153
    move v10, v7

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    move v10, v4

    .line 156
    :goto_2
    invoke-virtual {v0, v9, v10}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v8, v8, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    :goto_3
    if-ge v4, v6, :cond_9

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    add-int/2addr v5, v6

    .line 175
    :cond_a
    const-string/jumbo v2, "cancel"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_b

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    invoke-virtual {v0, p0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p0}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p0}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e:Lcom/tencent/widget/ActionSheet;

    .line 204
    .line 205
    const-string/jumbo v0, "onclick"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f:Ljava/lang/String;

    .line 213
    .line 214
    iput v5, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->i:I

    .line 215
    .line 216
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->d:Ljava/lang/String;

    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e:Lcom/tencent/widget/ActionSheet;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :catch_0
    move-exception p1

    .line 225
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "showActionSheet error:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string/jumbo v0, "UiApiPlugin"

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x2

    .line 257
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    :goto_4
    return-void
.end method

.method public F(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v2, "parse String to int error. "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "UiApiPlugin"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move p1, v0

    .line 42
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/utils/n;->a:Lcom/tencent/mobileqq/webview/swift/utils/n;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/utils/n;->a()Landroid/util/SparseArray;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lkotlin/Pair;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_1
    const/16 v1, 0xe

    .line 68
    .line 69
    if-ne v1, p1, :cond_2

    .line 70
    .line 71
    const v0, 0x7f084aee

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/16 v1, 0xf

    .line 76
    .line 77
    if-ne v1, p1, :cond_3

    .line 78
    .line 79
    const v0, 0x7f084aef

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/16 v1, 0x10

    .line 84
    .line 85
    if-ne v1, p1, :cond_4

    .line 86
    .line 87
    const v0, 0x7f081c08

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    return v0
.end method

.method public F0(Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x18

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x2

    .line 33
    const-string/jumbo v6, "UiApiPlugin"

    .line 34
    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "showPopupMenu: context is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v7, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->g()Lcom/tencent/mobileqq/webviewplugin/s;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    invoke-interface {v7}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    invoke-interface {v7}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/q;->getTitleBarView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    move-object v7, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    if-eqz v0, :cond_4

    .line 86
    .line 87
    instance-of v7, v0, Lcom/tencent/mobileqq/webviewplugin/g;

    .line 88
    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/g;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/g;->getTitleBarView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    if-eqz v0, :cond_d

    .line 99
    .line 100
    instance-of v7, v0, Lcom/tencent/mobileqq/webviewplugin/k;

    .line 101
    .line 102
    if-eqz v7, :cond_d

    .line 103
    .line 104
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/k;

    .line 105
    .line 106
    iget-object v7, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/webviewplugin/k;->Cd(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_0

    .line 121
    :goto_1
    if-nez v7, :cond_6

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    const-string/jumbo v0, "showPopupMenu: Can not get TitleBar"

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void

    .line 136
    :cond_6
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 145
    .line 146
    iget-object v8, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->U:Lcom/tencent/widget/PopupMenuDialog;

    .line 147
    .line 148
    const v9, 0x7f071378

    .line 149
    .line 150
    .line 151
    const v10, 0x7f071377

    .line 152
    .line 153
    .line 154
    const v11, 0x7f07137b

    .line 155
    .line 156
    .line 157
    if-eqz v8, :cond_8

    .line 158
    .line 159
    invoke-virtual {v8}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->U:Lcom/tencent/widget/PopupMenuDialog;

    .line 166
    .line 167
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    sub-int/2addr v2, v3

    .line 180
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    sub-int/2addr v2, v3

    .line 189
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v0, v7, v2, v3}, Lcom/tencent/widget/PopupMenuDialog;->showAsDropDown(Landroid/view/View;II)V

    .line 198
    .line 199
    .line 200
    :cond_7
    return-void

    .line 201
    :cond_8
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const v12, 0x7f080962

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    :try_start_0
    const-string/jumbo v12, "list"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    if-nez v12, :cond_a

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    const-string/jumbo v0, "showPopupMenu: list is null"

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    return-void

    .line 234
    :cond_a
    const/4 v13, 0x0

    .line 235
    :goto_2
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-ge v13, v14, :cond_c

    .line 240
    .line 241
    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    new-instance v15, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 246
    .line 247
    invoke-direct {v15}, Lcom/tencent/widget/PopupMenuDialog$MenuItem;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v9, "id"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    iput v9, v15, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->id:I

    .line 262
    .line 263
    const-string/jumbo v9, "itemContent"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    iput-object v9, v15, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->title:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v9, v15, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->contentDescription:Ljava/lang/String;

    .line 273
    .line 274
    const v9, 0x7f0850e4

    .line 275
    .line 276
    .line 277
    iput v9, v15, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->iconId:I

    .line 278
    .line 279
    const-string/jumbo v9, "itemUrl"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    if-nez v14, :cond_b

    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    const/high16 v16, 0x428e0000    # 71.0f

    .line 297
    .line 298
    mul-float v10, v0, v16

    .line 299
    .line 300
    float-to-int v10, v10

    .line 301
    iput v10, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 302
    .line 303
    const/high16 v10, 0x42bc0000    # 94.0f

    .line 304
    .line 305
    mul-float/2addr v10, v0

    .line 306
    float-to-int v10, v10

    .line 307
    iput v10, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 308
    .line 309
    iput-object v8, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    iput-object v8, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    invoke-static {v9, v14}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    iput-object v9, v15, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->netDrawable:Lcom/tencent/image/URLDrawable;

    .line 318
    .line 319
    :cond_b
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    .line 321
    .line 322
    add-int/lit8 v13, v13, 0x1

    .line 323
    .line 324
    const v9, 0x7f071378

    .line 325
    .line 326
    .line 327
    const v10, 0x7f071377

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :catch_0
    move-exception v0

    .line 332
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_c

    .line 337
    .line 338
    new-instance v8, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v9, "showPopupMenu Exception: "

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_c
    new-instance v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$f;

    .line 364
    .line 365
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$f;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Lorg/json/JSONObject;Landroid/app/Activity;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v3, v0}, Lcom/tencent/widget/PopupMenuDialog;->build(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;)Lcom/tencent/widget/PopupMenuDialog;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iput-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->U:Lcom/tencent/widget/PopupMenuDialog;

    .line 373
    .line 374
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    sub-int/2addr v2, v3

    .line 387
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const v5, 0x7f071377

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    sub-int/2addr v2, v3

    .line 399
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const v4, 0x7f071378

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-virtual {v0, v7, v2, v3}, Lcom/tencent/widget/PopupMenuDialog;->showAsDropDown(Landroid/view/View;II)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_e

    .line 419
    .line 420
    const-string/jumbo v0, "showPopupMenu: activity has not implement WebUiMethodInterface"

    .line 421
    .line 422
    .line 423
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_e
    return-void
.end method

.method I0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->h0:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f0:Lcom/tencent/biz/ui/RefreshView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/ui/RefreshView;->setOnRefreshListener(Lcom/tencent/biz/ui/RefreshView$d;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method J0()V
    .locals 0

    .line 1
    return-void
.end method

.method public Q(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "UiApiPlugin"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    const-string/jumbo v0, "my_emoji_clk"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo p3, "11"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 58
    .line 59
    const-string/jumbo v1, "/base/activity/EmosmActivity"

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v1, -0x1

    .line 70
    const-string/jumbo v3, "key_emojimall_detail_chat_type"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v1, "key_emojimall_detail_chat_uin"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v1, "emojimall_src"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-virtual {p1, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const-string/jumbo p1, "handleDoubleRightBtnClickEvent, my_emoji_clk, activity = null or iconid != my dressup"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const-string/jumbo p1, ""

    .line 120
    .line 121
    .line 122
    filled-new-array {p1}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p3, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p3, "handleDoubleRightBtnClickEvent, callback null, iconId="

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    const-string/jumbo p1, "10"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    const-string/jumbo v1, "CliOper"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "ep_mall"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "Clk_ep_search"

    .line 174
    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const-string/jumbo v8, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v9, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v10, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v11, ""

    .line 188
    .line 189
    .line 190
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    return-void
.end method

.method public R(ZI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x22

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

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
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    const v3, 0x7f0a5d5a

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ne v4, v1, :cond_2

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v0, v2

    .line 75
    :goto_0
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->measure(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    add-int/2addr v0, v4

    .line 91
    iget-boolean v4, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->W:Z

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 99
    .line 100
    neg-int v2, v0

    .line 101
    int-to-float v2, v2

    .line 102
    invoke-direct {p1, v5, v5, v5, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    int-to-long v4, p2

    .line 106
    invoke-virtual {p1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 110
    .line 111
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    sub-int/2addr p2, v0

    .line 125
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    sub-int/2addr v2, v0

    .line 130
    new-instance v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$g;

    .line 131
    .line 132
    invoke-direct {v0, p0, v3, p2, v2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$g;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Landroid/view/View;II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 139
    .line 140
    .line 141
    iput-boolean v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->W:Z

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    if-eqz v4, :cond_4

    .line 145
    .line 146
    if-nez p1, :cond_4

    .line 147
    .line 148
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 149
    .line 150
    neg-int v4, v0

    .line 151
    int-to-float v4, v4

    .line 152
    invoke-direct {p1, v5, v5, v4, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 153
    .line 154
    .line 155
    int-to-long v4, p2

    .line 156
    invoke-virtual {p1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 160
    .line 161
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    add-int/2addr p2, v0

    .line 175
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    add-int/2addr v1, v0

    .line 180
    new-instance v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$h;

    .line 181
    .line 182
    invoke-direct {v0, p0, v3, p2, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$h;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Landroid/view/View;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 192
    .line 193
    .line 194
    iput-boolean v2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->W:Z

    .line 195
    .line 196
    :cond_4
    :goto_1
    return-void
.end method

.method S()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->r0:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v1, "initExitWebViewReceiver!"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "UiApiPlugin"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "com.tencent.mobileqq.action.ACTION_WEBVIEW_CLOSE"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->r0:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->C(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method T(ZII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "setPullDown"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    instance-of v3, v0, Lcom/tencent/biz/ui/RefreshView;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    check-cast v0, Lcom/tencent/biz/ui/RefreshView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f0:Lcom/tencent/biz/ui/RefreshView;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->g0:Z

    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Z:Z

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    const v3, 0x7f0a0a13

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->h0:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 v1, 0x1

    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Z:Z

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f0:Lcom/tencent/biz/ui/RefreshView;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->b0:Lcom/tencent/mobileqq/widget/p;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const/high16 p1, -0x1000000

    .line 77
    .line 78
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/widget/p;->setHeaderBgColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f0:Lcom/tencent/biz/ui/RefreshView;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/widget/p;->setHeaderBgColor(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f0:Lcom/tencent/biz/ui/RefreshView;

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f0:Lcom/tencent/biz/ui/RefreshView;

    .line 96
    .line 97
    new-instance p2, Lcom/tencent/mobileqq/jsp/UiApiPlugin$c;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$c;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/tencent/biz/ui/RefreshView;->setOnRefreshListener(Lcom/tencent/biz/ui/RefreshView$d;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "[]"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2, v0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const-string/jumbo p1, "already initPullDown"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2, v0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void

    .line 119
    :cond_5
    :goto_2
    const/16 p1, -0x64

    .line 120
    .line 121
    const-string/jumbo p2, "recode_failed_native_error"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public U(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;-><init>()V

    .line 20
    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    iput p1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput p1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->filterMsgType:I

    .line 29
    .line 30
    iput-boolean p1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->isNeedBackConversation:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->J()Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->unreadCallback:Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->I()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->actionCallback:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    const-string/jumbo v1, "mini_msg uiApiPlugin initMiniMsgUser = "

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "UiApiPlugin"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->l0:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->onForeground()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected d0(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    const/4 v0, 0x1

    .line 18
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "imageData"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "diskcache/Image_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile([BLjava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e0(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const-string/jumbo p1, "imageUrl"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    const/4 v2, -0x2

    .line 105
    invoke-virtual {p0, v1, p1, v2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e0(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, v1, p1, v3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e0(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    new-instance v3, Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lcom/tencent/mobileqq/vip/g;

    .line 138
    .line 139
    invoke-direct {v4, p1, v2}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v5, 0x3c

    .line 143
    .line 144
    iput-wide v5, v4, Lcom/tencent/mobileqq/vip/g;->A:J

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->DOWNLOADER_FACTORY:I

    .line 153
    .line 154
    invoke-virtual {v2, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->u(I)Lcom/tencent/mobileqq/vip/h;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v5, Lcom/tencent/mobileqq/jsp/UiApiPlugin$j;

    .line 165
    .line 166
    invoke-direct {v5, p0, p1, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$j;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    :goto_0
    return-void

    .line 174
    :catch_0
    move-exception p1

    .line 175
    const-string/jumbo v1, "UiApiPlugin"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "mergeTextToImage exception e = "

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    return-void
.end method

.method protected e0(Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x28

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "callback"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    new-instance p1, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    const-string/jumbo p2, "code"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    new-array p2, v2, [Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aput-object p1, p2, v1

    .line 63
    .line 64
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    new-array p1, v2, [Ljava/lang/String;

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "{\"code\":"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p3, "}"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    aput-object p2, p1, v1

    .line 95
    .line 96
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :cond_1
    const-string/jumbo p3, "text"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string/jumbo p3, "textColor"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    const-string/jumbo v1, "x"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const-string/jumbo v3, "y"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const-string/jumbo v4, "width"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const-string/jumbo v6, "height"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    new-instance v8, Landroid/graphics/Rect;

    .line 143
    .line 144
    add-int/2addr v4, v1

    .line 145
    add-int/2addr p1, v3

    .line 146
    invoke-direct {v8, v1, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 147
    .line 148
    .line 149
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    const-string/jumbo p1, "#FF000000"

    .line 156
    .line 157
    .line 158
    move-object v7, p1

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move-object v7, p3

    .line 161
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    new-instance v9, Lcom/tencent/mobileqq/jsp/UiApiPlugin$k;

    .line 176
    .line 177
    invoke-direct {v9, p0, v0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$k;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v4, p2

    .line 181
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/search/SearchUtil;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Rect;Lcom/tencent/mobileqq/search/util/SearchUtils$a;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public f0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string/jumbo p1, "mode"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-string/jumbo v1, "exclude"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string/jumbo v2, "number"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string/jumbo v3, "sender"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x2

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->j0:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string/jumbo v6, "null"

    .line 70
    .line 71
    .line 72
    :goto_0
    aput-object v6, v3, v0

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->V:I

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    aput-object v0, v3, v4

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    aput-object v0, v3, v5

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    aput-object v6, v3, v0

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    aput-object v6, v3, v0

    .line 101
    .line 102
    const/4 v0, 0x5

    .line 103
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    aput-object v6, v3, v0

    .line 108
    .line 109
    const-string/jumbo v0, "plugin %s (mSequence: %d): onReceive , mode: %d, exclude: %b, number: %d, sender: %d"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v3, "UiApiPlugin"

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_e

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    if-lez v2, :cond_9

    .line 138
    .line 139
    iget v3, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->V:I

    .line 140
    .line 141
    if-ne p2, v3, :cond_5

    .line 142
    .line 143
    if-nez v1, :cond_e

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    sub-int v1, p2, v2

    .line 150
    .line 151
    if-lt v3, v1, :cond_7

    .line 152
    .line 153
    if-ge v3, p2, :cond_7

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    if-ne p1, v5, :cond_e

    .line 158
    .line 159
    :cond_6
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    if-le v3, p2, :cond_e

    .line 164
    .line 165
    add-int/2addr p2, v2

    .line 166
    if-gt v3, p2, :cond_e

    .line 167
    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    if-ne p1, v4, :cond_e

    .line 171
    .line 172
    :cond_8
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    iget v2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->V:I

    .line 177
    .line 178
    if-ne p2, v2, :cond_a

    .line 179
    .line 180
    if-nez v1, :cond_e

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_a
    if-le p2, v2, :cond_c

    .line 187
    .line 188
    if-eqz p1, :cond_b

    .line 189
    .line 190
    if-ne p1, v5, :cond_e

    .line 191
    .line 192
    :cond_b
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_c
    if-eqz p1, :cond_d

    .line 197
    .line 198
    if-ne p1, v4, :cond_e

    .line 199
    .line 200
    :cond_d
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 201
    .line 202
    .line 203
    :cond_e
    :goto_1
    return-void
.end method

.method public getCurrentContext()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    instance-of v1, v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "ui"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide v0, 0x20000031eL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    return-wide v0
.end method

.method public h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const-string/jumbo v0, "g_appstore_myapp"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "UiApiPlugin"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "open troopApp manager error,TroopProxyActivity\u5df2\u5728725\u4e0b\u67b6"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_e

    .line 63
    .line 64
    const-string/jumbo v0, "\\d+"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_3
    const-string/jumbo v0, "g_flower"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string/jumbo p3, "web"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/troop/utils/am;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const/16 p3, 0xa

    .line 98
    .line 99
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "exp"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v2

    .line 109
    :cond_4
    const-string/jumbo v0, "g_proceeding"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    return v2

    .line 119
    :cond_5
    const-string/jumbo v0, "g_homework"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-object p3, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    .line 129
    .line 130
    if-nez p3, :cond_6

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    iput-object p3, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/tencent/biz/troop/b;->p()V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    .line 142
    .line 143
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/troop/b;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :cond_7
    const-string/jumbo v0, "g_org"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    new-instance p2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p3, "mqqapi://group/openOrg?troopUin="

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance p2, Landroid/content/Intent;

    .line 175
    .line 176
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p1, "android.intent.action.VIEW"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 199
    .line 200
    .line 201
    return v2

    .line 202
    :cond_8
    const-string/jumbo v0, "g_troop_reward"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    iget-object p3, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    .line 212
    .line 213
    if-nez p3, :cond_9

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    iput-object p3, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    .line 220
    .line 221
    invoke-virtual {p3}, Lcom/tencent/biz/troop/b;->p()V

    .line 222
    .line 223
    .line 224
    :cond_9
    iget-object p3, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    .line 225
    .line 226
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/troop/b;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return v2

    .line 230
    :cond_a
    const-string/jumbo v0, "g_background"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_c

    .line 238
    .line 239
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 246
    .line 247
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-virtual {p3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/utils/ea;->G1(Landroid/content/Context;Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    if-eqz p2, :cond_b

    .line 260
    .line 261
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 262
    .line 263
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {p2, p1, p1}, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectsEditActivity;->Y2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_b
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 272
    .line 273
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 278
    .line 279
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    invoke-virtual {p3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/utils/ea;->c5(Landroid/content/Context;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance p2, Landroid/content/Intent;

    .line 291
    .line 292
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 293
    .line 294
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    const-class v0, Lcom/tencent/mobileqq/trooppiceffects/TroopPicEffectGuidePicActivity;

    .line 299
    .line 300
    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 301
    .line 302
    .line 303
    const-string/jumbo p3, "friendUin"

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    const-string/jumbo p3, "troopUin"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    const-string/jumbo p1, "isFromTroopApp"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 328
    .line 329
    .line 330
    :goto_0
    return v2

    .line 331
    :cond_c
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_e

    .line 336
    .line 337
    const-string/jumbo p1, "mqqapi://groupopenapp/openapp"

    .line 338
    .line 339
    .line 340
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_e

    .line 345
    .line 346
    const-string/jumbo p1, "group_album"

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_d

    .line 354
    .line 355
    const-string/jumbo p1, "$UNREADNUM$"

    .line 356
    .line 357
    .line 358
    const-string/jumbo p2, "1"

    .line 359
    .line 360
    .line 361
    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p3

    .line 365
    :cond_d
    new-instance p1, Landroid/content/Intent;

    .line 366
    .line 367
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 368
    .line 369
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    const-class v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 374
    .line 375
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 376
    .line 377
    .line 378
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 386
    .line 387
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 392
    .line 393
    .line 394
    return v2

    .line 395
    :cond_e
    :goto_1
    return v1
.end method

.method protected handleEvent(Ljava/lang/String;J)Ljava/lang/Object;
    .locals 7

    const-string/jumbo v0, "UiApiPlugin"

    sget-object v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/16 v3, 0xa

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v0, v4

    aput-object p1, v0, v2

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, p1

    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide/16 v3, 0x8

    cmp-long v1, p2, v3

    if-nez v1, :cond_2

    const-string/jumbo v1, "https://qq-web.cdn-go.cn/qui/latest/qui/token.css"

    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x0

    const/4 p2, -0x1

    .line 60
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/jsp/bj;->b()Ljava/lang/String;

    move-result-object p3

    .line 61
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    .line 62
    new-instance v1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    const-string/jumbo v3, "text/css"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-direct {v5, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 63
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    .line 64
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_1
    const-string/jumbo p3, "cache-control"

    const-string/jumbo v3, "no-store, must-revalidate"

    .line 65
    invoke-interface {p1, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-virtual {v1, p1}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p3

    move-object v1, p1

    move-object p1, p3

    :goto_0
    const-string/jumbo p3, "handleEvent[KEY_EVENT_LOAD_RESOURCE] exception. "

    .line 67
    invoke-static {v0, v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "handleEvent[KEY_EVENT_LOAD_RESOURCE] token css length: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", res: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    .line 69
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->handleEvent(Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/16 v5, 0x9

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v4

    aput-object p1, v6, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v6, v2

    aput-object p4, v6, v1

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-wide v5, 0x200000001L

    cmp-long p1, p2, v5

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 1
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->D:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1
    const-wide v5, 0x200000005L

    cmp-long p1, p2, v5

    if-eqz p1, :cond_17

    const-wide/16 v5, 0x200

    cmp-long p1, p2, v5

    if-nez p1, :cond_2

    goto/16 :goto_5

    :cond_2
    const-wide/16 v5, 0x2

    cmp-long p1, p2, v5

    if-eqz p1, :cond_16

    const-wide/16 v5, 0x100

    cmp-long p1, p2, v5

    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    const-wide/16 v5, 0x10

    cmp-long p1, p2, v5

    if-nez p1, :cond_4

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->D:Ljava/lang/String;

    goto/16 :goto_6

    :cond_4
    const-wide v5, 0x200000009L

    cmp-long p1, p2, v5

    const-string/jumbo v5, "UiApiPlugin"

    const/4 v6, -0x1

    const-string/jumbo v7, ""

    if-eqz p1, :cond_c

    const-wide v8, 0x20000000aL

    cmp-long v8, p2, v8

    if-nez v8, :cond_5

    goto/16 :goto_2

    :cond_5
    const-wide v1, 0x200000008L

    cmp-long p1, p2, v1

    if-nez p1, :cond_a

    const-string/jumbo p1, "requestCode"

    .line 3
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string/jumbo p2, "resultCode"

    .line 4
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 p3, 0xe

    const-string/jumbo v1, "data"

    if-ne p1, p3, :cond_8

    .line 5
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    if-ne p2, v6, :cond_6

    .line 6
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    .line 7
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_6
    move-object p2, v7

    .line 8
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo p4, "result"

    if-eqz p3, :cond_7

    const/4 p2, -0x2

    .line 9
    :try_start_1
    invoke-virtual {p1, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {p1, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 11
    :cond_7
    invoke-virtual {p1, p4, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->G:Ljava/lang/String;

    new-array p3, v3, [Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v4

    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->G:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo p2, "mOpenCustomWebViewCallback call back exception e = "

    .line 15
    invoke-static {v5, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_8
    const/16 p3, 0x12

    if-ne p1, p3, :cond_18

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object p1

    if-ne p2, v6, :cond_18

    if-eqz p1, :cond_18

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_18

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    .line 19
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    move-result-object p2

    .line 20
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Intent;

    if-eqz p3, :cond_9

    .line 21
    new-instance p4, Landroid/os/Bundle;

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-direct {p4, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 22
    invoke-virtual {p2, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_9
    return v3

    :cond_a
    const-wide v0, 0x200000017L

    cmp-long p1, p2, v0

    if-nez p1, :cond_b

    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->D:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_18

    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->D:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    return v3

    :cond_b
    const-wide v0, 0x20000000cL

    cmp-long p1, p2, v0

    if-nez p1, :cond_18

    const-string/jumbo p1, "onPostThemeChanged dispatchEvent to web"

    .line 26
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo p1, "~function(d,e){try{e=d.createEvent(\'Event\');e.initEvent(\'mqqThemeChanged\',true,true);d.dispatchEvent(e)}catch(err){}}(document);"

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    return v4

    .line 28
    :cond_c
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->D:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->D:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    return v3

    .line 30
    :cond_d
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mOpenApiListeners:Ljava/util/HashMap;

    if-eqz p2, :cond_e

    const-string/jumbo p3, "setLeftButton"

    .line 31
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 32
    invoke-virtual {p0, p3, v4, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    return v3

    :cond_e
    if-nez p1, :cond_18

    .line 33
    iget p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->c0:I

    if-ne p1, v6, :cond_10

    .line 34
    iput v4, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->c0:I

    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 36
    instance-of p2, p1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    if-eqz p2, :cond_10

    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    .line 38
    invoke-super {p0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/webview/swift/component/w;

    if-eqz p3, :cond_10

    .line 39
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iget-wide v6, v0, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    const-wide/32 v8, 0x200000

    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_10

    const-string/jumbo v0, "show_right_close_button"

    .line 40
    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_10

    const p2, 0x7f0a2f02

    .line 41
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_f

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x7f1209c1

    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_3

    .line 44
    :cond_f
    iget-object p1, p3, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iget-wide p1, p1, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    const-wide/16 v6, 0x4

    and-long/2addr p1, v6

    cmp-long p1, p1, v8

    if-nez p1, :cond_10

    .line 45
    iput v3, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->c0:I

    .line 46
    :cond_10
    :goto_3
    iget p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->c0:I

    if-nez p1, :cond_11

    return v4

    :cond_11
    const-string/jumbo p1, "target"

    .line 47
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 48
    instance-of p2, p1, Ljava/lang/Integer;

    if-nez p2, :cond_12

    return v4

    .line 49
    :cond_12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v3, :cond_13

    if-eq p1, v1, :cond_13

    return v4

    .line 50
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 51
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->copyBackForwardList()Lcom/tencent/smtt/sdk/WebBackForwardList;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getCurrentIndex()I

    move-result p1

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_14

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "web history current index:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_14
    if-le p1, v3, :cond_15

    .line 55
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->p0(Z)V

    goto :goto_6

    .line 56
    :cond_15
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->p0(Z)V

    goto :goto_6

    :cond_16
    :goto_4
    const-string/jumbo p1, "~function(d,e){try{e=d.createEvent(\'Event\');e.initEvent(\'qbrowserVisibilityChange\');e.hidden=false;d.dispatchEvent(e)}catch(err){}}(document);"

    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    :goto_5
    const-string/jumbo p1, "~function(d,e){try{e=d.createEvent(\'Event\');e.initEvent(\'qbrowserVisibilityChange\');e.hidden=true;d.dispatchEvent(e)}catch(err){}}(document);"

    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    :cond_18
    :goto_6
    return v4
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 35

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    sget-object v5, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_0

    const/4 v12, 0x7

    invoke-interface {v5, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v12

    if-eqz v12, :cond_0

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v8, v6, v10

    aput-object v1, v6, v11

    aput-object p2, v6, v9

    const/4 v1, 0x3

    aput-object v2, v6, v1

    aput-object v3, v6, v7

    const/4 v1, 0x5

    aput-object v4, v6, v1

    const/4 v1, 0x7

    invoke-interface {v5, v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    const-string/jumbo v5, "ui"

    .line 1
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_142

    .line 2
    invoke-virtual {v8, v3, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->addOpenApiListenerIfNeeded(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    const-string/jumbo v2, "openTroopMemCard"

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v5, "groupUin"

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string/jumbo v14, "callback"

    if-eqz v2, :cond_3

    array-length v2, v4

    if-lez v2, :cond_3

    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "memberUin"

    .line 7
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "from"

    .line 8
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    .line 10
    invoke-static {v3}, Lcom/tencent/qqnt/ntrelation/constant/a;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v4}, Lcom/tencent/qqnt/ntrelation/constant/a;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 11
    const-class v6, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 12
    invoke-interface {v6, v2, v13}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardIntentOnly(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v6, "troopUin"

    .line 13
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "memberUin"

    .line 14
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "qunfee"

    .line 15
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v3, "fromFlag"

    .line 16
    invoke-virtual {v2, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    invoke-virtual {v2, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/16 v1, 0x9

    .line 18
    invoke-virtual {v8, v2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "openTroopMemCard JSONException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "UiApiPlugin.troop.troop_fee"

    invoke-static {v2, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :catch_1
    :catchall_0
    :cond_2
    :goto_0
    move v2, v11

    goto/16 :goto_63

    :cond_3
    const-string/jumbo v2, "openTroopFee"

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v15, ""

    if-eqz v2, :cond_4

    array-length v2, v4

    if-lez v2, :cond_4

    .line 22
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "gc"

    .line 23
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string/jumbo v4, "entranceType"

    .line 24
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "feeId"

    .line 25
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    const-class v6, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    iget-object v7, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    invoke-interface {v6, v7, v2, v3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMemberListActivityLaunchIntent(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "param_troop_fee_project_id"

    .line 28
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "param_troop_fee_entrance_type"

    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    invoke-virtual {v2, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    invoke-virtual {v8, v2, v12}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v1, v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "openTroopFee JSONException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "UiApiPlugin.troop.troop_fee"

    invoke-static {v2, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v2, "showTips"

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    array-length v2, v4

    if-lez v2, :cond_5

    .line 35
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget-object v2, v4, v10

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->G0(Landroid/content/Context;Ljava/lang/String;)V

    return v11

    :cond_5
    const-string/jumbo v2, "openGroupGiftSelectionView"

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v6, "uin"

    const-string/jumbo v12, "UiApiPlugin"

    if-eqz v2, :cond_7

    .line 37
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "groupCode"

    .line 38
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    return v11

    .line 40
    :cond_6
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    .line 42
    invoke-static {v3, v13}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    move-result-object v3

    .line 43
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "uintype"

    .line 44
    invoke-virtual {v3, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "sendGift"

    .line 45
    invoke-virtual {v3, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    invoke-virtual {v2, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    goto/16 :goto_0

    :catch_3
    move-exception v0

    move-object v1, v0

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "openGroupGiftSelectionView error"

    .line 48
    invoke-static {v12, v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v2, "openGroupCalendarWishesView"

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 50
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "groupCode"

    .line 51
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    return v11

    :cond_8
    const-string/jumbo v3, "greetingsTitle"

    const v4, 0x7f1264fa

    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "greetingsContent"

    const-string/jumbo v5, " "

    .line 54
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 55
    iget-object v5, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v5

    .line 56
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    .line 57
    invoke-static {v7, v13}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    move-result-object v7

    .line 58
    invoke-virtual {v7, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "uintype"

    .line 59
    invoke-virtual {v7, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "greetingsTitle"

    .line 60
    invoke-virtual {v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "greetingsContent"

    .line 61
    invoke-virtual {v7, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "type"

    .line 62
    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v11, :cond_9

    const-string/jumbo v3, "params"

    .line 63
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v3, "greetingsMembers"

    .line 64
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_9
    if-ne v2, v9, :cond_a

    const-string/jumbo v3, "params"

    const v4, 0x7f1264f7

    .line 65
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "greetingsName"

    .line 66
    invoke-virtual {v7, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    :goto_1
    const-string/jumbo v1, "types"

    .line 67
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    invoke-virtual {v5, v7}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    goto/16 :goto_0

    :catch_4
    move-exception v0

    move-object v1, v0

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "openGroupCalendarWishesView error"

    .line 70
    invoke-static {v12, v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v2, "showLoadingTips"

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v7, "text"

    if-eqz v2, :cond_c

    .line 72
    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 75
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/mobileqq/maproam/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/ProgressDialog;

    move-result-object v1

    iput-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->S:Landroid/app/ProgressDialog;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_0

    :cond_c
    const-string/jumbo v2, "hideLoadingTips"

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 77
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->S:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 78
    :try_start_5
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->S:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    .line 79
    iput-object v13, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->S:Landroid/app/ProgressDialog;

    .line 80
    throw v1

    .line 81
    :catch_5
    :goto_2
    iput-object v13, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->S:Landroid/app/ProgressDialog;

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v2, "openUrl"

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 83
    array-length v2, v4

    if-ne v2, v11, :cond_2

    .line 84
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    iget-object v3, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    aget-object v5, v4, v10

    invoke-interface {v2, v3, v5}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->interceptUrl(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "oepnUrl intercept by VasHybrid, url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v4, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 86
    :cond_e
    iget-boolean v1, v1, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c:Z

    if-eqz v1, :cond_f

    .line 87
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v3

    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    aget-object v5, v4, v10

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->i0(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    .line 88
    :cond_f
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v3

    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    aget-object v5, v4, v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->i0(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_10
    const-string/jumbo v2, "pageVisibility"

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 90
    :try_start_6
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    instance-of v2, v2, Lmqq/app/AppActivity;

    if-eqz v2, :cond_11

    .line 91
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    check-cast v2, Lmqq/app/AppActivity;

    invoke-virtual {v2}, Lmqq/app/AppActivity;->isResume()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 92
    :cond_11
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    instance-of v2, v2, Lcooperation/qwallet/plugin/IActivity;

    if-eqz v2, :cond_12

    .line 93
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    check-cast v2, Lcooperation/qwallet/plugin/IActivity;

    invoke-interface {v2}, Lcooperation/qwallet/plugin/IActivity;->isResume()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 94
    :cond_12
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/f;->f()Z

    move-result v2

    if-nez v2, :cond_13

    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->m()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 96
    :cond_13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_0

    :cond_14
    const-string/jumbo v2, "setActionButton"

    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    array-length v2, v4

    if-ne v2, v11, :cond_15

    .line 98
    :try_start_7
    new-instance v2, Lorg/json/JSONObject;

    aget-object v3, v4, v10

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v8, v2, v1, v13}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->o0(Lorg/json/JSONObject;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Landroid/view/View$OnClickListener;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    goto/16 :goto_0

    :catch_6
    move-exception v0

    move-object v1, v0

    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "setActionButton error"

    .line 101
    invoke-static {v12, v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_15
    const-string/jumbo v2, "setTitleButtons"

    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    array-length v2, v4

    if-ne v2, v11, :cond_18

    .line 103
    :try_start_8
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_17

    .line 104
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_3

    .line 105
    :cond_16
    new-instance v2, Lorg/json/JSONObject;

    aget-object v3, v4, v10

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "left"

    .line 106
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 107
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->s0(Lorg/json/JSONObject;)V

    const-string/jumbo v3, "right"

    .line 108
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 109
    invoke-virtual {v8, v3, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->v0(Lorg/json/JSONObject;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v1, v9, [Ljava/lang/Object;

    const-string/jumbo v3, "setTitleButtons"

    aput-object v3, v1, v10

    .line 111
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v12, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    goto/16 :goto_0

    :cond_17
    :goto_3
    return v11

    :catch_7
    move-exception v0

    move-object v1, v0

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "setTitleButtons error"

    .line 113
    invoke-static {v12, v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_18
    const-string/jumbo v2, "setRightButton"

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    array-length v2, v4

    if-ne v2, v11, :cond_1b

    .line 115
    :try_start_9
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 116
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_4

    .line 117
    :cond_19
    new-instance v2, Lorg/json/JSONObject;

    aget-object v3, v4, v10

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v8, v2, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->v0(Lorg/json/JSONObject;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8

    goto/16 :goto_0

    :cond_1a
    :goto_4
    return v11

    :catch_8
    move-exception v0

    move-object v1, v0

    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "setRightButton error"

    .line 120
    invoke-static {v12, v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1b
    const-string/jumbo v2, "setRightSecondButton"

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    array-length v2, v4

    if-ne v2, v11, :cond_1e

    .line 122
    :try_start_a
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 123
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_5

    .line 124
    :cond_1c
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "bussinessId"

    .line 125
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "redDotShow"

    .line 126
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 127
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "visible"

    .line 128
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 129
    invoke-virtual {v8, v2, v3, v1, v4}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->w0(IZZLjava/lang/String;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_9

    goto/16 :goto_0

    :cond_1d
    :goto_5
    return v11

    :catch_9
    move-exception v0

    move-object v1, v0

    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "setRightButton error"

    .line 131
    invoke-static {v12, v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1e
    const-string/jumbo v2, "setLeftButton"

    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    array-length v2, v4

    if-ne v2, v11, :cond_21

    .line 133
    :try_start_b
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 134
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_6

    .line 135
    :cond_1f
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->s0(Lorg/json/JSONObject;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_a

    goto/16 :goto_0

    :cond_20
    :goto_6
    return v11

    :catch_a
    move-exception v0

    move-object v1, v0

    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "setLeftButton error"

    .line 138
    invoke-static {v12, v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_21
    const-string/jumbo v2, "setDoubleRightButton"

    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    array-length v2, v4

    if-ne v2, v11, :cond_24

    .line 140
    :try_start_c
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_23

    .line 141
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_7

    .line 142
    :cond_22
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->r0(Lorg/json/JSONObject;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    goto/16 :goto_0

    :cond_23
    :goto_7
    return v11

    :catch_b
    move-exception v0

    move-object v1, v0

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setDoubleRightButton exception="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    const-string/jumbo v2, "showActionSheet"

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    array-length v2, v4

    if-ne v2, v11, :cond_25

    .line 146
    aget-object v1, v4, v10

    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->C0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    const-string/jumbo v2, "scanQRcode"

    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v13, "name"

    if-eqz v2, :cond_29

    array-length v2, v4

    if-ne v2, v11, :cond_29

    .line 148
    :try_start_d
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 150
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m:Ljava/lang/String;

    .line 151
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v1

    if-nez v1, :cond_26

    return v11

    .line 152
    :cond_26
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 153
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v4, "from"

    const-string/jumbo v5, "web"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 154
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_28

    .line 155
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_27

    return v11

    .line 156
    :cond_27
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    const-string/jumbo v2, "/qrscan/scanner"

    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 157
    :cond_28
    invoke-virtual {v3, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v4, "callback_url"

    .line 158
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "scanForResult"

    .line 159
    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 160
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IQRJumpApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IQRJumpApi;

    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IQRJumpApi;->getScannerActivityCls()Ljava/lang/Class;

    move-result-object v1

    .line 161
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/4 v1, 0x3

    .line 162
    invoke-virtual {v8, v3, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_1

    goto/16 :goto_0

    :cond_29
    const-string/jumbo v2, "scanForOCR"

    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    array-length v2, v4

    if-ne v2, v11, :cond_2d

    .line 164
    :try_start_e
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "src"

    .line 166
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "type"

    .line 167
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 168
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->C:Ljava/lang/String;

    .line 169
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v1

    if-nez v1, :cond_2a

    return v11

    .line 170
    :cond_2a
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 171
    new-instance v5, Landroid/content/Intent;

    iget-object v6, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v6

    const-class v7, Lcom/tencent/mobileqq/ocr/activity/ScanOcrActivity;

    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v6, "ocr_from_where"

    const/4 v7, 0x4

    .line 172
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    const/high16 v6, 0x4000000

    .line 173
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    .line 174
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2c

    iget-object v6, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->C:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2c

    .line 175
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2b

    return v11

    .line 176
    :cond_2b
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 177
    :cond_2c
    invoke-virtual {v5, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v6, "type"

    .line 178
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v4, "src"

    .line 179
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "callback_url"

    .line 180
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "scanForResult"

    .line 181
    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0x11

    .line 182
    invoke-virtual {v8, v5, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_c

    goto/16 :goto_0

    :catch_c
    move-exception v0

    move-object v1, v0

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "scanForOCR error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    const-string/jumbo v2, "setOnAddShortcutHandler"

    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    array-length v2, v4

    if-ne v2, v11, :cond_2f

    .line 185
    :try_start_f
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 187
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    move-result-object v2

    if-eqz v2, :cond_2e

    .line 188
    instance-of v3, v2, Lcom/tencent/mobileqq/webviewplugin/n;

    if-eqz v3, :cond_2e

    .line 189
    check-cast v2, Lcom/tencent/mobileqq/webviewplugin/n;

    invoke-interface {v2}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/biz/webviewplugin/Share;

    .line 190
    iput-object v1, v2, Lcom/tencent/biz/webviewplugin/Share;->w0:Ljava/lang/String;

    .line 191
    :cond_2e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 192
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/webview/swift/component/w;

    if-eqz v1, :cond_2

    .line 193
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/component/w;->R()V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_d

    goto/16 :goto_0

    :catch_d
    move-exception v0

    move-object v1, v0

    .line 194
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_2f
    const-string/jumbo v2, "setOnCloseHandler"

    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    array-length v2, v4

    if-ne v2, v11, :cond_31

    .line 196
    :try_start_10
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 197
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 198
    iput-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->D:Ljava/lang/String;

    .line 199
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v13

    goto :goto_8

    :cond_30
    const/4 v13, 0x0

    :goto_8
    if-eqz v13, :cond_2

    const-string/jumbo v1, "ui.setOnCloseHandler"

    .line 200
    invoke-virtual {v13}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_e

    goto/16 :goto_0

    :catch_e
    move-exception v0

    move-object v1, v0

    .line 201
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_31
    const-string/jumbo v2, "setOnShareHandler"

    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    array-length v2, v4

    if-ne v2, v11, :cond_33

    .line 203
    :try_start_11
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 205
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    move-result-object v2

    if-eqz v2, :cond_32

    .line 206
    instance-of v3, v2, Lcom/tencent/mobileqq/webviewplugin/n;

    if-eqz v3, :cond_32

    .line 207
    check-cast v2, Lcom/tencent/mobileqq/webviewplugin/n;

    invoke-interface {v2}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/biz/webviewplugin/Share;

    .line 208
    invoke-virtual {v2, v1}, Lcom/tencent/biz/webviewplugin/Share;->h0(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 209
    :cond_32
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->P()Lcom/tencent/share/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/share/b;->i(Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_f

    goto/16 :goto_0

    :catch_f
    move-exception v0

    move-object v1, v0

    .line 210
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_33
    const-string/jumbo v2, "setOnShareQQFriendHandler"

    .line 211
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    array-length v2, v4

    if-ne v2, v11, :cond_35

    .line 212
    :try_start_12
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 213
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 214
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    move-result-object v2

    if-eqz v2, :cond_34

    .line 215
    instance-of v3, v2, Lcom/tencent/mobileqq/webviewplugin/n;

    if-eqz v3, :cond_34

    .line 216
    check-cast v2, Lcom/tencent/mobileqq/webviewplugin/n;

    invoke-interface {v2}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/biz/webviewplugin/Share;

    .line 217
    iput-object v1, v2, Lcom/tencent/biz/webviewplugin/Share;->r0:Ljava/lang/String;

    goto :goto_9

    .line 218
    :cond_34
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->P()Lcom/tencent/share/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/share/b;->j(Ljava/lang/String;)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_10

    goto :goto_9

    :catch_10
    move-exception v0

    move-object v1, v0

    .line 219
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    const/4 v12, 0x0

    const-string/jumbo v13, "P_CliOper"

    const-string/jumbo v14, "Pb_account_lifeservice"

    const-string/jumbo v15, ""

    const-string/jumbo v16, "0X8005866"

    const-string/jumbo v17, "0X8005866"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    .line 220
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    const-string/jumbo v2, "setOnShareQQSpecifiedFriendHandler"

    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    array-length v2, v4

    if-ne v2, v11, :cond_37

    .line 222
    :try_start_13
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 224
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    move-result-object v2

    if-eqz v2, :cond_36

    .line 225
    instance-of v3, v2, Lcom/tencent/mobileqq/webviewplugin/n;

    if-eqz v3, :cond_36

    .line 226
    check-cast v2, Lcom/tencent/mobileqq/webviewplugin/n;

    invoke-interface {v2}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/biz/webviewplugin/Share;

    .line 227
    iput-object v1, v2, Lcom/tencent/biz/webviewplugin/Share;->s0:Ljava/lang/String;

    goto/16 :goto_0

    .line 228
    :cond_36
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->P()Lcom/tencent/share/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/share/b;->k(Ljava/lang/String;)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_11

    goto/16 :goto_0

    :catch_11
    move-exception v0

    move-object v1, v0

    .line 229
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_37
    const-string/jumbo v2, "setOnShareQZoneHandler"

    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    array-length v2, v4

    if-ne v2, v11, :cond_39

    .line 231
    :try_start_14
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 233
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    move-result-object v2

    if-eqz v2, :cond_38

    .line 234
    instance-of v3, v2, Lcom/tencent/mobileqq/webviewplugin/n;

    if-eqz v3, :cond_38

    .line 235
    check-cast v2, Lcom/tencent/mobileqq/webviewplugin/n;

    invoke-interface {v2}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/biz/webviewplugin/Share;

    .line 236
    iput-object v1, v2, Lcom/tencent/biz/webviewplugin/Share;->t0:Ljava/lang/String;

    goto :goto_a

    .line 237
    :cond_38
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->P()Lcom/tencent/share/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/share/b;->l(Ljava/lang/String;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_12

    goto :goto_a

    :catch_12
    move-exception v0

    move-object v1, v0

    .line 238
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_a
    const/4 v12, 0x0

    const-string/jumbo v13, "P_CliOper"

    const-string/jumbo v14, "Pb_account_lifeservice"

    const-string/jumbo v15, ""

    const-string/jumbo v16, "0X8005867"

    const-string/jumbo v17, "0X8005867"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    .line 239
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    const-string/jumbo v2, "setOnShareWXFriendHandler"

    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    array-length v2, v4

    if-ne v2, v11, :cond_3b

    .line 241
    :try_start_15
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 242
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 243
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    move-result-object v2

    if-eqz v2, :cond_3a

    .line 244
    instance-of v3, v2, Lcom/tencent/mobileqq/webviewplugin/n;

    if-eqz v3, :cond_3a

    .line 245
    check-cast v2, Lcom/tencent/mobileqq/webviewplugin/n;

    invoke-interface {v2}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/biz/webviewplugin/Share;

    .line 246
    iput-object v1, v2, Lcom/tencent/biz/webviewplugin/Share;->u0:Ljava/lang/String;

    goto :goto_b

    .line 247
    :cond_3a
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->P()Lcom/tencent/share/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/share/b;->m(Ljava/lang/String;)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_13

    goto :goto_b

    :catch_13
    move-exception v0

    move-object v1, v0

    .line 248
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_b
    const/4 v12, 0x0

    const-string/jumbo v13, "P_CliOper"

    const-string/jumbo v14, "Pb_account_lifeservice"

    const-string/jumbo v15, ""

    const-string/jumbo v16, "0X8005865"

    const-string/jumbo v17, "0X8005865"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    .line 249
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    const-string/jumbo v2, "setOnShareWXTimelineHandler"

    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    array-length v2, v4

    if-ne v2, v11, :cond_3d

    .line 251
    :try_start_16
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 253
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    move-result-object v2

    if-eqz v2, :cond_3c

    .line 254
    instance-of v3, v2, Lcom/tencent/mobileqq/webviewplugin/n;

    if-eqz v3, :cond_3c

    .line 255
    check-cast v2, Lcom/tencent/mobileqq/webviewplugin/n;

    invoke-interface {v2}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/biz/webviewplugin/Share;

    .line 256
    iput-object v1, v2, Lcom/tencent/biz/webviewplugin/Share;->v0:Ljava/lang/String;

    goto :goto_c

    .line 257
    :cond_3c
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->P()Lcom/tencent/share/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/share/b;->n(Ljava/lang/String;)V
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_14

    goto :goto_c

    :catch_14
    move-exception v0

    move-object v1, v0

    .line 258
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c
    const/4 v12, 0x0

    const-string/jumbo v13, "P_CliOper"

    const-string/jumbo v14, "Pb_account_lifeservice"

    const-string/jumbo v15, ""

    const-string/jumbo v16, "0X8005864"

    const-string/jumbo v17, "0X8005864"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    .line 259
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3d
    const-string/jumbo v2, "showDialog"

    .line 260
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    array-length v2, v4

    if-ne v2, v11, :cond_3e

    .line 261
    :try_start_17
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 263
    new-instance v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin$n;

    invoke-direct {v3, v8, v2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$n;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Ljava/lang/String;)V

    .line 264
    new-instance v4, Lcom/tencent/mobileqq/jsp/UiApiPlugin$o;

    invoke-direct {v4, v8, v2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$o;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Ljava/lang/String;)V

    .line 265
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1, v3, v3, v4}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->D0(Landroid/app/Activity;Lorg/json/JSONObject;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_15

    return v11

    :catch_15
    move-exception v0

    move-object v1, v0

    .line 266
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_3e
    const-string/jumbo v2, "showHalfScreenNotice"

    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v9, "title"

    if-eqz v2, :cond_3f

    array-length v2, v4

    if-ne v2, v11, :cond_3f

    const-string/jumbo v1, "invoke showHalfScreenNotice"

    .line 268
    invoke-static {v12, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    :try_start_18
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 270
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 271
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 272
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 273
    const-class v4, Lcom/tencent/mobileqq/guild/feed/api/IFeedStandardDialogApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/guild/feed/api/IFeedStandardDialogApi;

    iget-object v5, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v5

    new-instance v6, Lcom/tencent/mobileqq/jsp/UiApiPlugin$p;

    invoke-direct {v6, v8, v2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$p;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Ljava/lang/String;)V

    invoke-interface {v4, v5, v1, v3, v6}, Lcom/tencent/mobileqq/guild/feed/api/IFeedStandardDialogApi;->showFeedStandardDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_16

    return v11

    :catch_16
    move-exception v0

    move-object v1, v0

    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showHalfScreenNotice exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_3f
    const-string/jumbo v2, "openSpecialView"

    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    array-length v2, v4

    if-ne v2, v11, :cond_45

    .line 276
    :try_start_19
    new-instance v2, Lorg/json/JSONObject;

    aget-object v3, v4, v10

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "viewName"

    .line 277
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "param"

    .line 278
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v4, "groupFile"

    .line 279
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    .line 280
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 281
    invoke-static {v2}, Lcom/tencent/qqnt/ntrelation/constant/a;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_40

    .line 282
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v4, "key_qun_id"

    .line 283
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    const-class v2, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    iget-object v4, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v4

    invoke-interface {v2, v4, v3, v10}, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;->openTroopFileMainPage(Landroid/app/Activity;Landroid/content/Intent;I)V

    const-string/jumbo v2, " { retcode: 0, msg: \'ok\' }"

    .line 285
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_40
    const-string/jumbo v2, " { retcode: -1, msg: \'error\' }"

    .line 286
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_41
    const-string/jumbo v4, "groupPhoto"

    .line 287
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    .line 288
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 289
    invoke-static {v14}, Lcom/tencent/qqnt/ntrelation/constant/a;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42

    .line 290
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    move-result-object v13

    .line 291
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 292
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcooperation/qzone/QZoneHelper;->forwardToQunFeed(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string/jumbo v2, " { retcode: 0, msg: \'ok\' }"

    .line 293
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_42
    const-string/jumbo v2, " { retcode: -1, msg: \'error\' }"

    .line 294
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_43
    const-string/jumbo v4, "troopLowCreditNotify"

    .line 295
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    .line 296
    iget-object v3, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    .line 297
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2

    .line 298
    invoke-static {v2}, Lcom/tencent/qqnt/ntrelation/constant/a;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 299
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/tencent/mobileqq/activity/TroopLowCreditLevelNotifyActivity;

    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v5, "troopUin"

    .line 300
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 301
    invoke-virtual {v3, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 302
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_44
    const-string/jumbo v4, "troopMemberCard"

    .line 303
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 304
    iget-object v3, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    .line 305
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "memberUin"

    .line 306
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2

    .line 307
    invoke-static {v4}, Lcom/tencent/qqnt/ntrelation/constant/a;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2}, Lcom/tencent/qqnt/ntrelation/constant/a;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 308
    const-class v5, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    const/4 v6, 0x0

    .line 309
    invoke-interface {v5, v3, v6}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardIntentOnly(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    move-result-object v5

    const-string/jumbo v6, "troopUin"

    .line 310
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v4, "memberUin"

    .line 311
    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 312
    invoke-virtual {v3, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_18
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_17

    goto/16 :goto_0

    :catch_17
    move-exception v0

    move-object v2, v0

    .line 313
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v2, " { retcode: -1, msg: \'error\' }"

    .line 314
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_18
    move-exception v0

    move-object v2, v0

    .line 315
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v2, " { retcode: -1, msg: \'error\' }"

    .line 316
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_45
    const-string/jumbo v2, "openView"

    .line 317
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_54

    array-length v2, v4

    if-ne v2, v11, :cond_54

    .line 318
    iput-object v15, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    .line 319
    :try_start_1a
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_19

    goto/16 :goto_d

    :catch_19
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_53

    .line 320
    :try_start_1b
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    const-string/jumbo v3, "viewType"

    const-string/jumbo v4, "activity"

    .line 321
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 322
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "options"

    .line 323
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "onclose"

    .line 324
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 325
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v14, "animation"

    .line 326
    invoke-virtual {v1, v14, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1d

    .line 327
    :try_start_1c
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1d

    goto/16 :goto_e

    .line 328
    :catch_1a
    :try_start_1d
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 329
    :goto_e
    :try_start_1e
    iget-object v6, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v6

    if-eqz v6, :cond_46

    .line 330
    invoke-virtual {v6}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v14, "referer"

    .line 331
    invoke-virtual {v5, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1d

    :catch_1b
    :cond_46
    :try_start_1f
    const-string/jumbo v6, "popWindow"

    .line 332
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    .line 333
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "options"

    .line 334
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "onclose"

    .line 335
    invoke-virtual {v1, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "com.tencent.mobileqq.troop.activity.PublicCommentActivity"

    .line 336
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    .line 337
    new-instance v3, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;

    move-object v4, v2

    check-cast v4, Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-direct {v3, v4, v1}, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 338
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->Z(Landroid/app/Activity;)V

    goto/16 :goto_24

    :cond_47
    const-string/jumbo v3, "com.tencent.mobileqq.troop.activity.TroopBarCommentActivity"

    .line 339
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8e

    .line 340
    new-instance v3, Lcom/tencent/mobileqq/troop/activity/j;

    move-object v4, v2

    check-cast v4, Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-direct {v3, v4, v1}, Lcom/tencent/mobileqq/troop/activity/j;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 341
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->Z(Landroid/app/Activity;)V

    goto/16 :goto_24

    :cond_48
    const-string/jumbo v6, "activity"

    .line 342
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    .line 343
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v6, "cooperation.comic.VipComicJumpActivity"

    .line 344
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_49

    .line 345
    new-instance v6, Landroid/content/ComponentName;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getCurrentContext()Landroid/content/Context;

    move-result-object v13

    const-string/jumbo v14, "com.tencent.comic.VipComicJumpActivity"

    invoke-direct {v6, v13, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string/jumbo v6, "click_start_time"

    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v3, v6, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_f

    :cond_49
    const-string/jumbo v6, "cooperation.qqindividuality.QQIndividualityBridgeActivity"

    .line 347
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    .line 348
    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string/jumbo v6, "k_source"

    .line 349
    invoke-virtual {v3, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v6, "startOpenPageTime"

    .line 350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 351
    invoke-virtual {v3, v6, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 352
    sget-object v6, Lcooperation/qqindividuality/b;->j:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {v3, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 353
    sget-object v6, Lcooperation/qqindividuality/b;->c:Ljava/lang/String;

    const-string/jumbo v10, "path"

    invoke-virtual {v3, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 354
    sget-object v6, Lcooperation/qqindividuality/b;->d:Ljava/lang/String;

    invoke-virtual {v3, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_f

    :cond_4a
    const-string/jumbo v6, "com.tencent.mobileqq.activity.AuthDevOpenUgActivity"

    .line 355
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b

    .line 356
    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string/jumbo v6, "AUTH_DEV_OPEN_UG_ACTIVITY"

    const-string/jumbo v10, "true"

    .line 357
    invoke-virtual {v3, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_f

    .line 358
    :cond_4b
    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :goto_f
    const-string/jumbo v6, "options"

    .line 359
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 360
    iput-object v7, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1d

    .line 361
    :try_start_20
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4c

    .line 362
    invoke-virtual {v2, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_10

    :cond_4c
    const/4 v5, 0x4

    .line 363
    invoke-virtual {v8, v3, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 364
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4d

    const-string/jumbo v3, "0"

    .line 365
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4d
    :goto_10
    const/4 v3, 0x1

    if-eq v1, v3, :cond_4f

    const/16 v3, 0x3e9

    if-eq v1, v3, :cond_4e

    goto/16 :goto_11

    :cond_4e
    const v1, 0x7f01001f

    const v3, 0x7f01001d

    .line 366
    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_11

    :cond_4f
    const/4 v1, 0x0

    .line 367
    invoke-virtual {v2, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 368
    :goto_11
    const-class v1, Lcom/tencent/biz/PoiMapActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    .line 369
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    if-nez v1, :cond_50

    .line 370
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    move-result-object v1

    iput-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    .line 371
    invoke-virtual {v1}, Lcom/tencent/biz/troop/b;->p()V

    .line 372
    :cond_50
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    invoke-virtual {v1}, Lcom/tencent/biz/troop/b;->j0()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1c

    goto/16 :goto_24

    :catch_1c
    move-exception v0

    move-object v1, v0

    move-object v15, v9

    goto/16 :goto_12

    :cond_51
    :try_start_21
    const-string/jumbo v1, "activityWrapper"

    .line 373
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const-string/jumbo v1, "com.tencent.mobileqq.richmedia.capture.activity.CameraCaptureActivity"

    .line 374
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const-string/jumbo v1, "openSource"

    const/4 v2, 0x0

    .line 375
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1d

    goto/16 :goto_24

    :catch_1d
    move-exception v0

    move-object v1, v0

    .line 376
    :goto_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_52

    const-string/jumbo v2, " openView startActivity failed"

    const/4 v3, 0x2

    .line 377
    invoke-static {v12, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    :cond_52
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8e

    const-string/jumbo v1, "-1"

    .line 380
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v15, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_24

    .line 381
    :cond_53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8e

    const-string/jumbo v1, "UiApiPlugin openView error, json is NULL-----"

    const/4 v2, 0x2

    .line 382
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_54
    const-string/jumbo v2, "setWebViewBehavior"

    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v10, -0x1000000

    if-eqz v2, :cond_8f

    array-length v2, v4

    const/4 v11, 0x1

    if-ne v2, v11, :cond_8f

    .line 384
    :try_start_22
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 385
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    .line 386
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    if-nez v3, :cond_55

    const/4 v3, 0x1

    return v3

    .line 387
    :cond_55
    iget-object v3, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    const/4 v4, 0x2

    .line 388
    invoke-super {v8, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/webview/swift/component/w;

    if-eqz v3, :cond_8d

    if-nez v6, :cond_56

    goto/16 :goto_23

    :cond_56
    const-string/jumbo v4, "nightModeMaskViewHide"

    .line 389
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_57

    .line 390
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->t0(Lorg/json/JSONObject;)V

    :cond_57
    const-string/jumbo v4, "webPageBackgroundColor"

    .line 391
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_59

    const-string/jumbo v4, "webPageBackgroundColorOpen"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_59

    const-string/jumbo v4, "webPageBackgroundColorOpen"

    .line 392
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_59

    const-string/jumbo v4, "webPageBackgroundAlpha"

    .line 393
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_58

    const-string/jumbo v4, "webPageBackgroundAlpha"

    .line 394
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getColorFromJSON(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4

    shl-int/lit8 v4, v4, 0x18

    goto/16 :goto_13

    :cond_58
    move v4, v10

    :goto_13
    const-string/jumbo v7, "webPageBackgroundColor"

    .line 395
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getColorFromJSON(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v7

    or-int/2addr v4, v7

    .line 396
    iput v4, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->d0:I

    .line 397
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_59

    .line 398
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "setWebViewBehavior [webPageBackground] mergedColor=#"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v12, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_59
    const-string/jumbo v4, "progressBar"

    .line 399
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5b

    const-string/jumbo v4, "progressBar"

    .line 400
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5b

    .line 401
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_5a

    .line 402
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "setWebViewBehavior progressBar visible: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v12, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 403
    :cond_5a
    iget-object v4, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->U:Lcom/tencent/mobileqq/widget/bt;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/widget/bt;->l(Z)V

    :cond_5b
    const-string/jumbo v4, "actionButton"

    .line 404
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5e

    const-string/jumbo v4, "actionButton"

    .line 405
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const v7, 0x7f0a2f02

    .line 406
    invoke-virtual {v2, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v9, 0x7f0a2ee9

    .line 407
    invoke-virtual {v2, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v7, :cond_5e

    if-eqz v9, :cond_5e

    const/4 v11, 0x1

    if-ne v4, v11, :cond_5d

    .line 408
    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_5c

    const/4 v4, 0x0

    .line 409
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v4, 0x8

    .line 410
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_14

    :cond_5c
    const/16 v4, 0x8

    .line 411
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v4, 0x0

    .line 412
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_14

    :cond_5d
    const/16 v4, 0x8

    .line 413
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 414
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5e
    :goto_14
    const-string/jumbo v4, "swipeBack"

    .line 415
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5f

    const-string/jumbo v4, "swipeBack"

    .line 416
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    :cond_5f
    const-string/jumbo v4, "disable_elem_name"

    .line 417
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_60

    const-string/jumbo v4, "disable_elem_left"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_60

    const-string/jumbo v4, "disable_elem_top"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_60

    const-string/jumbo v4, "disable_elem_right"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_60

    const-string/jumbo v4, "disable_elem_bottom"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_60

    const-string/jumbo v4, "disable_elem_name"

    .line 418
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v4, "disable_elem_left"

    .line 419
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const-string/jumbo v4, "disable_elem_top"

    .line 420
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const-string/jumbo v4, "disable_elem_right"

    .line 421
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const-string/jumbo v4, "disable_elem_bottom"

    .line 422
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    :cond_60
    const-string/jumbo v4, "enable_elem_name"

    .line 423
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_61

    const-string/jumbo v4, "enable_elem_name"

    .line 424
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    :cond_61
    iget-object v4, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iget-boolean v4, v4, Lcom/tencent/mobileqq/webview/swift/r;->a:Z

    if-nez v4, :cond_70

    const-string/jumbo v4, "navBgColor"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_70

    const-string/jumbo v4, "navBgColor"

    .line 426
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getColorFromJSON(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4

    const v7, 0x7f0a5d5a

    .line 427
    invoke-virtual {v2, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_70

    .line 428
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->j0()Lcom/tencent/mobileqq/webviewplugin/m;

    move-result-object v9

    if-eqz v9, :cond_62

    .line 429
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->j0()Lcom/tencent/mobileqq/webviewplugin/m;

    move-result-object v9

    invoke-interface {v9}, Lcom/tencent/mobileqq/webviewplugin/m;->Z8()Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    move-result-object v9

    goto/16 :goto_15

    .line 430
    :cond_62
    iget-object v9, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->T:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    :goto_15
    if-ne v4, v5, :cond_66

    .line 431
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    .line 432
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    .line 433
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    .line 434
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    const v15, 0x7f083516

    .line 435
    invoke-virtual {v7, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 436
    invoke-virtual {v7, v13, v4, v14, v11}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v9, :cond_63

    .line 437
    invoke-virtual {v9}, Lcom/tencent/mobileqq/widget/WebViewProgressBar;->a()V

    .line 438
    :cond_63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_70

    .line 439
    iget-object v4, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iget-boolean v4, v4, Lcom/tencent/mobileqq/webview/swift/r;->a:Z

    if-eqz v4, :cond_64

    .line 440
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    move-result-object v4

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x0

    goto/16 :goto_16

    .line 441
    :cond_64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    move-result-object v4

    const v7, 0x7f083516

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v4, 0x0

    .line 442
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    move-result v7

    if-nez v7, :cond_65

    .line 443
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f0615b4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iget-object v7, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v9, v4, v7}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->adjustColorForQQBrowserActivity(ZILandroid/view/Window;)V

    .line 444
    :cond_65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 445
    :goto_16
    iget-object v4, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iput-boolean v7, v4, Lcom/tencent/mobileqq/webview/swift/r;->t:Z

    goto/16 :goto_1b

    :cond_66
    const-string/jumbo v11, "navBgColorAlpha"

    .line 446
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_67

    const-string/jumbo v11, "navBgColorAlpha"

    .line 447
    invoke-static {v1, v11}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getColorFromJSON(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v11

    shl-int/lit8 v11, v11, 0x18

    goto/16 :goto_17

    :cond_67
    move v11, v10

    :goto_17
    or-int v13, v4, v11

    .line 448
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v14

    if-eqz v14, :cond_68

    .line 449
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "setWebViewBehavior, navBgColorAlpha="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", navBgColor="

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", mergedColor="

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x2

    .line 452
    invoke-static {v12, v14, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 453
    :cond_68
    invoke-virtual {v7, v13}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v9, :cond_69

    or-int/2addr v4, v10

    .line 454
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/widget/WebViewProgressBar;->setCustomColor(I)V

    .line 455
    :cond_69
    iget-object v4, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iget-boolean v4, v4, Lcom/tencent/mobileqq/webview/swift/r;->a:Z

    if-nez v4, :cond_6b

    .line 456
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_6a

    .line 457
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v4

    const/4 v7, 0x1

    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/webviewplugin/q;->m6(Z)V

    .line 458
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v4

    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/webviewplugin/q;->Xf(Z)V

    .line 459
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v4

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/webviewplugin/q;->cd(Z)V

    goto/16 :goto_18

    .line 460
    :cond_6a
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 461
    :cond_6b
    :goto_18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_70

    const-string/jumbo v4, "statusBarColor"

    .line 462
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6c

    const-string/jumbo v4, "statusBarColor"

    .line 463
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getColorFromJSON(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v13

    if-eqz v13, :cond_6d

    ushr-int/lit8 v4, v13, 0x18

    and-int/lit16 v4, v4, 0xff

    if-nez v4, :cond_6d

    or-int/2addr v13, v10

    goto/16 :goto_19

    .line 464
    :cond_6c
    iget-object v4, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    const/4 v7, 0x1

    iput-boolean v7, v4, Lcom/tencent/mobileqq/webview/swift/r;->t:Z

    .line 465
    :cond_6d
    :goto_19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundColor(I)V

    const-string/jumbo v4, "statusTextColorLight"

    .line 466
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6f

    const-string/jumbo v4, "statusTextColorLight"

    .line 467
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_6e

    const/4 v4, 0x1

    goto/16 :goto_1a

    :cond_6e
    const/4 v4, 0x0

    .line 468
    :goto_1a
    iget-object v7, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->adjustColorForQQBrowserActivity(ZLandroid/view/Window;)V

    goto/16 :goto_1b

    .line 469
    :cond_6f
    invoke-static {v13}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->W(I)Z

    move-result v4

    .line 470
    iget-object v7, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->adjustColorForQQBrowserActivity(ZLandroid/view/Window;)V

    :cond_70
    :goto_1b
    const-string/jumbo v4, "navIconUseDefault"

    .line 471
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v7, 0x1

    if-ne v7, v4, :cond_71

    const/4 v4, 0x1

    goto/16 :goto_1c

    :cond_71
    const/4 v4, 0x0

    .line 472
    :goto_1c
    iget-object v7, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iget-boolean v7, v7, Lcom/tencent/mobileqq/webview/swift/r;->O:Z

    if-eq v7, v4, :cond_75

    .line 473
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_72

    .line 474
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "setWebViewBehavior useDefaultTheme changed to: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    invoke-static {v12, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    :cond_72
    iget-object v7, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iput-boolean v4, v7, Lcom/tencent/mobileqq/webview/swift/r;->O:Z

    .line 476
    iget v7, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->p0:I

    if-eqz v7, :cond_73

    .line 477
    iget-object v9, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    iget-object v9, v9, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    const/4 v11, 0x1

    invoke-static {v9, v11, v7, v4}, Lcom/tencent/mobileqq/webview/swift/utils/o;->d(Landroid/view/View;IIZ)V

    .line 478
    :cond_73
    iget v7, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->o0:I

    if-eqz v7, :cond_74

    .line 479
    iget-object v9, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m0:Landroid/widget/ImageView;

    const/4 v11, 0x1

    invoke-static {v9, v11, v7, v4}, Lcom/tencent/mobileqq/webview/swift/utils/o;->d(Landroid/view/View;IIZ)V

    .line 480
    :cond_74
    iget-object v7, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    iget-object v7, v7, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    sget v9, Lcom/tencent/mobileqq/webview/swift/utils/n;->h:I

    const/4 v11, 0x2

    invoke-static {v7, v11, v9, v4}, Lcom/tencent/mobileqq/webview/swift/utils/o;->d(Landroid/view/View;IIZ)V

    :cond_75
    const-string/jumbo v4, "navTextColor"

    .line 481
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_78

    const-string/jumbo v4, "navTextColor"

    .line 482
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getColorFromJSON(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4

    if-ne v4, v5, :cond_76

    .line 483
    iget-object v4, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->x()V

    goto/16 :goto_1d

    .line 484
    :cond_76
    iget-object v7, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    or-int/2addr v4, v10

    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->W(I)V

    const-string/jumbo v7, "navButtonColor"

    .line 485
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_77

    const-string/jumbo v7, "navButtonColor"

    invoke-static {v1, v7}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getColorFromJSON(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v7

    if-eq v7, v5, :cond_77

    or-int v4, v7, v10

    .line 486
    :cond_77
    iget-object v5, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->T(I)V

    .line 487
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->x0(I)V

    :cond_78
    :goto_1d
    const-string/jumbo v4, "bottomBar"

    .line 488
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_79

    const-string/jumbo v4, "bottomBar"

    .line 489
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    :cond_79
    const-string/jumbo v4, "historyBack"

    .line 490
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7b

    const-string/jumbo v4, "historyBack"

    .line 491
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7a

    .line 492
    iget-object v4, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iget-wide v9, v4, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    const-wide/16 v13, -0x5

    and-long/2addr v9, v13

    iput-wide v9, v4, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    goto/16 :goto_1e

    .line 493
    :cond_7a
    iget-object v4, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iget-wide v9, v4, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    const-wide/16 v13, 0x4

    or-long/2addr v9, v13

    iput-wide v9, v4, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    :cond_7b
    :goto_1e
    const-string/jumbo v4, "titleText"

    .line 494
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7c

    const-string/jumbo v4, "titleText"

    .line 495
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 496
    move-object v5, v2

    check-cast v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_7c
    const-string/jumbo v4, "titleBarHide"

    .line 497
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7e

    const-string/jumbo v4, "titleBarHide"

    .line 498
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v5, "titleBarHideDuration"

    .line 499
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7d

    const-string/jumbo v5, "titleBarHideDuration"

    .line 500
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v13

    double-to-int v5, v9

    goto/16 :goto_1f

    :cond_7d
    const/16 v5, 0x320

    .line 501
    :goto_1f
    invoke-virtual {v8, v4, v5}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R(ZI)V

    :cond_7e
    const-string/jumbo v4, "orientation"

    .line 502
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_83

    const-string/jumbo v4, "orientation"

    .line 503
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "disablePadCompact"

    const/4 v7, 0x0

    .line 504
    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_7f

    const/4 v5, 0x1

    goto/16 :goto_20

    :cond_7f
    const/4 v5, 0x0

    .line 505
    :goto_20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_80

    if-eqz v5, :cond_83

    :cond_80
    if-nez v4, :cond_81

    .line 506
    iget-object v4, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/tencent/mobileqq/webview/swift/r;->l:Z

    .line 507
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v4, Lcom/tencent/mobileqq/webview/swift/r;->q:Ljava/lang/Boolean;

    goto/16 :goto_21

    :cond_81
    const/4 v5, 0x1

    if-ne v4, v5, :cond_82

    .line 508
    iget-object v4, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iput-boolean v5, v4, Lcom/tencent/mobileqq/webview/swift/r;->l:Z

    .line 509
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v4, Lcom/tencent/mobileqq/webview/swift/r;->q:Ljava/lang/Boolean;

    .line 510
    :cond_82
    :goto_21
    invoke-virtual {v6}, Lcom/tencent/mobileqq/webview/swift/component/w;->g0()V

    :cond_83
    const-string/jumbo v4, "restoreOrientation"

    .line 511
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_84

    const-string/jumbo v4, "restoreOrientation"

    .line 512
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_84

    .line 513
    invoke-virtual {v6}, Lcom/tencent/mobileqq/webview/swift/component/w;->O()V

    :cond_84
    const-string/jumbo v4, "supportOrientation"

    .line 514
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_85

    const-string/jumbo v4, "supportOrientation"

    .line 515
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_85

    .line 516
    invoke-virtual {v6}, Lcom/tencent/mobileqq/webview/swift/component/w;->d0()V

    :cond_85
    const-string/jumbo v4, "docNavBarHide"

    .line 517
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_87

    const-string/jumbo v4, "docNavBarHide"

    .line 518
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    .line 519
    iget-object v5, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_87

    .line 520
    instance-of v5, v5, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    if-eqz v5, :cond_87

    .line 521
    check-cast v2, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;

    if-eqz v2, :cond_87

    const/4 v5, 0x1

    if-ne v4, v5, :cond_86

    .line 522
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->vh()V

    goto/16 :goto_22

    :cond_86
    if-nez v4, :cond_87

    .line 523
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->pi()V

    :cond_87
    :goto_22
    const-string/jumbo v2, "hideFloatingShare"

    .line 524
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_88

    const-string/jumbo v2, "hideFloatingShare"

    const/4 v4, 0x0

    .line 525
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 526
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/webview/swift/component/w;->W(Z)V

    :cond_88
    const-string/jumbo v2, "showCloseButton"

    .line 527
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_89

    const-string/jumbo v2, "showCloseButton"

    const/4 v4, 0x0

    .line 528
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 529
    iget-object v4, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    iget-object v4, v4, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    iget-boolean v4, v4, Lcom/tencent/mobileqq/webview/swift/r;->w:Z

    if-eq v4, v2, :cond_89

    .line 530
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/webview/swift/component/w;->Z(Z)V

    :cond_89
    const-string/jumbo v2, "fullscreen"

    .line 531
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8e

    const-string/jumbo v2, "fullscreen"

    const/4 v4, 0x0

    .line 532
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8b

    .line 533
    iget-object v1, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iget-boolean v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->a:Z

    if-nez v1, :cond_8e

    .line 534
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8a

    const-string/jumbo v1, "enter fullscreen"

    const/4 v2, 0x4

    .line 535
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 536
    :cond_8a
    iget-object v1, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/tencent/mobileqq/webview/swift/r;->a:Z

    .line 537
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    const/16 v4, 0x400

    invoke-virtual {v1, v2, v4}, Landroid/view/Window;->setFlags(II)V

    .line 538
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/an;->e(Landroid/app/Activity;)V

    .line 539
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/webviewplugin/q;->n5(Z)V

    goto/16 :goto_24

    .line 540
    :cond_8b
    iget-object v1, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iget-boolean v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->a:Z

    if-eqz v1, :cond_8e

    .line 541
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8c

    const-string/jumbo v1, "exit fullscreen"

    const/4 v2, 0x4

    .line 542
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 543
    :cond_8c
    iget-object v1, v6, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/tencent/mobileqq/webview/swift/r;->a:Z

    .line 544
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 545
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/an;->f(Landroid/app/Activity;)V

    .line 546
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/webviewplugin/q;->n5(Z)V
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1e

    goto/16 :goto_24

    :cond_8d
    :goto_23
    const/4 v1, 0x1

    return v1

    :catch_1e
    move-exception v0

    move-object v1, v0

    .line 547
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 548
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setWebViewBehavior failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :catch_1f
    move-exception v0

    move-object v1, v0

    .line 549
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 550
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setWebViewBehavior failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :catch_20
    :cond_8e
    :goto_24
    const/4 v2, 0x1

    goto/16 :goto_63

    :cond_8f
    const-string/jumbo v2, "setBottomBarInit"

    .line 551
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v11, "icon"

    const-string/jumbo v13, "url"

    if-eqz v2, :cond_9b

    array-length v2, v4

    const/4 v5, 0x1

    if-gt v2, v5, :cond_9b

    .line 552
    :try_start_23
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 553
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    if-nez v2, :cond_90

    const/4 v2, 0x1

    return v2

    .line 554
    :cond_90
    new-instance v2, Lcom/tencent/biz/webviewplugin/z$h;

    invoke-direct {v2}, Lcom/tencent/biz/webviewplugin/z$h;-><init>()V

    const-string/jumbo v3, "backColor"

    .line 555
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_91

    const-string/jumbo v3, "backColor"

    .line 556
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getColorFromJSON(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v3

    or-int/2addr v3, v10

    .line 557
    iput v3, v2, Lcom/tencent/biz/webviewplugin/z$h;->a:I

    .line 558
    :cond_91
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_92

    .line 559
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/biz/webviewplugin/z$h;->b:Ljava/lang/String;

    :cond_92
    const-string/jumbo v3, "buttons"

    .line 560
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_97

    .line 561
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    const-string/jumbo v3, "buttons"

    .line 562
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 563
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v4, :cond_97

    .line 564
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 565
    new-instance v9, Lcom/tencent/biz/webviewplugin/z$g;

    invoke-direct {v9}, Lcom/tencent/biz/webviewplugin/z$g;-><init>()V

    .line 566
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_93

    .line 567
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v9, Lcom/tencent/biz/webviewplugin/z$g;->c:Ljava/lang/String;

    :cond_93
    const-string/jumbo v14, "id"

    .line 568
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_94

    const-string/jumbo v14, "id"

    .line 569
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v9, Lcom/tencent/biz/webviewplugin/z$g;->a:I

    .line 570
    :cond_94
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_95

    .line 571
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v9, Lcom/tencent/biz/webviewplugin/z$g;->b:Ljava/lang/String;

    :cond_95
    const-string/jumbo v14, "textColor"

    .line 572
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_96

    const-string/jumbo v14, "textColor"

    .line 573
    invoke-static {v6, v14}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getColorFromJSON(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v6

    or-int/2addr v6, v10

    .line 574
    iput v6, v9, Lcom/tencent/biz/webviewplugin/z$g;->d:I

    .line 575
    :cond_96
    iget-object v6, v2, Lcom/tencent/biz/webviewplugin/z$h;->c:Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_97
    const-string/jumbo v3, "preIcons"

    .line 576
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_99

    .line 577
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lcom/tencent/biz/webviewplugin/z$h;->d:Ljava/util/List;

    const-string/jumbo v3, "preIcons"

    .line 578
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 579
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v3, :cond_99

    .line 580
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_98

    .line 581
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 582
    iget-object v6, v2, Lcom/tencent/biz/webviewplugin/z$h;->d:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_98
    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    .line 583
    :cond_99
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v1

    if-eqz v1, :cond_9a

    .line 584
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    move-result-object v1

    if-eqz v1, :cond_9a

    const-string/jumbo v3, "pubAccountUI"

    .line 585
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    move-result-object v1

    if-eqz v1, :cond_9a

    .line 586
    instance-of v3, v1, Lcom/tencent/biz/webviewplugin/z;

    if-eqz v3, :cond_9a

    .line 587
    move-object v13, v1

    check-cast v13, Lcom/tencent/biz/webviewplugin/z;

    goto/16 :goto_27

    :cond_9a
    const/4 v13, 0x0

    :goto_27
    if-eqz v13, :cond_8e

    .line 588
    invoke-virtual {v13, v2}, Lcom/tencent/biz/webviewplugin/z;->y(Lcom/tencent/biz/webviewplugin/z$h;)V

    .line 589
    iget-object v1, v2, Lcom/tencent/biz/webviewplugin/z$h;->b:Ljava/lang/String;

    if-eqz v1, :cond_8e

    .line 590
    invoke-static {v13}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->M(Lcom/tencent/biz/webviewplugin/z;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8e

    .line 591
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/z$h;->b:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v4, v3

    invoke-virtual {v8, v2, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_21

    goto/16 :goto_24

    :catch_21
    move-exception v0

    move-object v1, v0

    .line 592
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 593
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setBottomBarInit failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_9b
    const-string/jumbo v2, "setBottomBarShow"

    .line 594
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    array-length v2, v4

    const/4 v5, 0x1

    if-gt v2, v5, :cond_9f

    .line 595
    :try_start_24
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 596
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    if-nez v2, :cond_9c

    const/4 v2, 0x1

    return v2

    :cond_9c
    const-string/jumbo v2, "show"

    .line 597
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8e

    const-string/jumbo v2, "show"

    .line 598
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v3, "transition"

    .line 599
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9d

    const-string/jumbo v3, "transition"

    .line 600
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v5

    double-to-int v10, v3

    goto/16 :goto_28

    :cond_9d
    const/4 v10, 0x0

    .line 601
    :goto_28
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v1

    if-eqz v1, :cond_9e

    .line 602
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    move-result-object v1

    if-eqz v1, :cond_9e

    const-string/jumbo v3, "pubAccountUI"

    .line 603
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    move-result-object v1

    if-eqz v1, :cond_9e

    .line 604
    instance-of v3, v1, Lcom/tencent/biz/webviewplugin/z;

    if-eqz v3, :cond_9e

    .line 605
    move-object v13, v1

    check-cast v13, Lcom/tencent/biz/webviewplugin/z;

    goto/16 :goto_29

    :cond_9e
    const/4 v13, 0x0

    :goto_29
    if-eqz v13, :cond_8e

    .line 606
    invoke-virtual {v13, v2, v10}, Lcom/tencent/biz/webviewplugin/z;->z(ZI)V
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_22

    goto/16 :goto_24

    :catch_22
    move-exception v0

    move-object v1, v0

    .line 607
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 608
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setBottomBarShow failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_9f
    const-string/jumbo v2, "setBottomBarChangeButton"

    .line 609
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a6

    array-length v2, v4

    const/4 v5, 0x1

    if-gt v2, v5, :cond_a6

    .line 610
    :try_start_25
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 611
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    if-nez v2, :cond_a0

    const/4 v2, 0x1

    return v2

    .line 612
    :cond_a0
    new-instance v2, Lcom/tencent/biz/webviewplugin/z$g;

    invoke-direct {v2}, Lcom/tencent/biz/webviewplugin/z$g;-><init>()V

    .line 613
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a1

    .line 614
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/biz/webviewplugin/z$g;->c:Ljava/lang/String;

    :cond_a1
    const-string/jumbo v3, "id"

    .line 615
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a2

    const-string/jumbo v3, "id"

    .line 616
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/tencent/biz/webviewplugin/z$g;->a:I

    .line 617
    :cond_a2
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a3

    .line 618
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/biz/webviewplugin/z$g;->b:Ljava/lang/String;

    :cond_a3
    const-string/jumbo v3, "textColor"

    .line 619
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a4

    const-string/jumbo v3, "textColor"

    .line 620
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getColorFromJSON(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    or-int/2addr v1, v10

    .line 621
    iput v1, v2, Lcom/tencent/biz/webviewplugin/z$g;->d:I

    .line 622
    :cond_a4
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v1

    if-eqz v1, :cond_a5

    .line 623
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    move-result-object v1

    if-eqz v1, :cond_a5

    const-string/jumbo v3, "pubAccountUI"

    .line 624
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    move-result-object v1

    if-eqz v1, :cond_a5

    .line 625
    instance-of v3, v1, Lcom/tencent/biz/webviewplugin/z;

    if-eqz v3, :cond_a5

    .line 626
    move-object v13, v1

    check-cast v13, Lcom/tencent/biz/webviewplugin/z;

    goto/16 :goto_2a

    :cond_a5
    const/4 v13, 0x0

    :goto_2a
    if-eqz v13, :cond_8e

    .line 627
    invoke-virtual {v13, v2}, Lcom/tencent/biz/webviewplugin/z;->A(Lcom/tencent/biz/webviewplugin/z$g;)V
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_23

    goto/16 :goto_24

    :catch_23
    move-exception v0

    move-object v1, v0

    .line 628
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 629
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setBottomBarChangeButton failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_a6
    const-string/jumbo v2, "showShareMenu"

    .line 630
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a9

    array-length v2, v4

    const/4 v5, 0x1

    if-gt v2, v5, :cond_a9

    .line 631
    :try_start_26
    array-length v1, v4

    if-ne v1, v5, :cond_a7

    .line 632
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "hiddenItems"

    .line 633
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 634
    :cond_a7
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    move-result-object v1

    if-eqz v1, :cond_a8

    .line 635
    instance-of v2, v1, Lcom/tencent/mobileqq/webviewplugin/r;

    if-eqz v2, :cond_a8

    .line 636
    check-cast v1, Lcom/tencent/mobileqq/webviewplugin/r;

    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/r;->showActionSheet()V

    goto/16 :goto_24

    .line 637
    :cond_a8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->N()Lcom/tencent/share/a;

    move-result-object v1

    if-eqz v1, :cond_8e

    .line 638
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->N()Lcom/tencent/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/share/a;->p()V
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_24

    goto/16 :goto_24

    :catch_24
    move-exception v0

    move-object v1, v0

    .line 639
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 640
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showShareMenu failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_a9
    const-string/jumbo v2, "closeWebViews"

    .line 641
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    array-length v2, v4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_ab

    .line 642
    :try_start_27
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "mode"

    .line 643
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string/jumbo v4, "number"

    .line 644
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v5, "exclude"

    .line 645
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 646
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_aa

    .line 647
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "sendBroadcast, data: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", from reference: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->j0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v12, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 648
    :cond_aa
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    new-instance v5, Landroid/content/Intent;

    const-string/jumbo v6, "com.tencent.mobileqq.action.ACTION_WEBVIEW_CLOSE"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "mode"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v5, "exclude"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "number"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "sender"

    iget v4, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->V:I

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "com.tencent.msg.permission.pushnotify"

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_25

    goto/16 :goto_24

    :catch_25
    move-exception v0

    move-object v1, v0

    .line 649
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 650
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "closeWebViews failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_ab
    const-string/jumbo v2, "selectContact"

    .line 651
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_af

    array-length v2, v4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_af

    const/4 v2, 0x0

    .line 652
    :try_start_28
    iput-object v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->F:Ljava/lang/String;

    .line 653
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "appid"

    .line 654
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string/jumbo v4, "acceptType"

    const/16 v5, 0xd

    .line 655
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v5, "openAIOForPtt"

    const/4 v7, 0x0

    .line 656
    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 657
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 658
    iget-object v9, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v9

    if-eqz v9, :cond_ae

    .line 659
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->isLogin()Z

    move-result v10

    if-nez v10, :cond_ac

    goto/16 :goto_2b

    .line 660
    :cond_ac
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 661
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_ad

    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ad

    const-string/jumbo v1, "{\"ret\":1}"

    .line 662
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v7, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1

    .line 663
    :cond_ad
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_8e

    .line 664
    iput-object v7, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->F:Ljava/lang/String;

    .line 665
    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "forward_type"

    const/16 v7, 0x10

    .line 666
    invoke-virtual {v6, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "acceptType"

    .line 667
    invoke-virtual {v6, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "appid"

    .line 668
    invoke-virtual {v6, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "openAIOForPtt"

    .line 669
    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x5

    .line 670
    invoke-virtual {v8, v6, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    goto/16 :goto_24

    :cond_ae
    :goto_2b
    const-string/jumbo v1, "{\"ret\":1, \"errMsg\":\"not login\"}"

    .line 671
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v7, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_26

    const/4 v1, 0x1

    return v1

    :catch_26
    move-exception v0

    move-object v1, v0

    .line 672
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 673
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "selectContact failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_af
    const-string/jumbo v2, "getMemberList"

    .line 674
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b3

    array-length v2, v4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_b3

    const/4 v2, 0x0

    .line 675
    :try_start_29
    iput-object v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    .line 676
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 677
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->J:Ljava/lang/String;

    const-string/jumbo v2, "uinType"

    const/4 v3, 0x0

    .line 678
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v4, "selectMore"

    .line 679
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->K:Z

    .line 680
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 681
    iget-object v4, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v4

    if-eqz v4, :cond_b2

    .line 682
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->isLogin()Z

    move-result v4

    if-nez v4, :cond_b0

    goto/16 :goto_2d

    .line 683
    :cond_b0
    iget-object v4, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_8e

    if-nez v2, :cond_8e

    const v2, 0x7f122f0f

    .line 684
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 685
    invoke-virtual {v1, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 686
    iput-object v3, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    .line 687
    iget-boolean v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->K:Z

    if-eqz v2, :cond_b1

    .line 688
    const-class v2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->getStartSelectMemberActivityIntentForJsPlugin(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "param_only_troop_member"

    const/4 v5, 0x1

    .line 689
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v3, "group_uin"

    .line 690
    iget-object v5, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->J:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "param_title"

    .line 691
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x7

    .line 692
    invoke-virtual {v8, v2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    const v1, 0x7f010043

    const v3, 0x7f010034

    .line 693
    invoke-virtual {v4, v1, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_2c

    .line 694
    :cond_b1
    const-class v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    iget-object v3, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->J:Ljava/lang/String;

    const/16 v5, 0xe

    invoke-interface {v2, v4, v3, v5}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMemberListActivityLaunchIntent(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "custom_title_name"

    .line 695
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_2c
    const/4 v1, 0x7

    .line 696
    invoke-virtual {v8, v2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    const v1, 0x7f010043

    const v2, 0x7f010034

    .line 697
    invoke-virtual {v4, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_24

    :cond_b2
    :goto_2d
    const-string/jumbo v1, "{\"ret\":2, \"errMsg\":\"not login\"}"

    .line 698
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_27

    const/4 v1, 0x1

    return v1

    :catch_27
    move-exception v0

    move-object v1, v0

    .line 699
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 700
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "selectMember failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_b3
    const-string/jumbo v2, "webviewCanScroll"

    .line 701
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v5, "enable"

    if-eqz v2, :cond_b6

    array-length v2, v4

    const/4 v10, 0x1

    if-ne v2, v10, :cond_b6

    .line 702
    :try_start_2a
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 703
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 704
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 705
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_b4

    const/4 v3, 0x1

    return v3

    :cond_b4
    const/4 v3, 0x1

    .line 706
    instance-of v4, v2, Lcom/tencent/biz/ui/RefreshView;

    if-nez v4, :cond_b5

    return v3

    .line 707
    :cond_b5
    check-cast v2, Lcom/tencent/biz/ui/RefreshView;

    iput-object v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f0:Lcom/tencent/biz/ui/RefreshView;

    .line 708
    invoke-virtual {v2, v1}, Lcom/tencent/biz/ui/CustomScrollView;->a(Z)V
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_28

    goto/16 :goto_24

    :catch_28
    move-exception v0

    move-object v1, v0

    .line 709
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 710
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setPullDown failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_b6
    const-string/jumbo v2, "switchToMsgList"

    .line 711
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bd

    array-length v2, v4

    const/4 v10, 0x1

    if-ne v2, v10, :cond_bd

    .line 712
    :try_start_2b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_b7

    .line 713
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "WebViewSwitchAio js switchToMsgList is called :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 714
    :cond_b7
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 715
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 716
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 717
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_2b} :catch_2a
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    .line 718
    :try_start_2c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_bb

    .line 719
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    if-eqz v1, :cond_ba

    .line 720
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyle()Lcom/tencent/mobileqq/webview/swift/r;

    move-result-object v4

    if-eqz v4, :cond_ba

    .line 721
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyle()Lcom/tencent/mobileqq/webview/swift/r;

    move-result-object v4

    iget-boolean v4, v4, Lcom/tencent/mobileqq/webview/swift/r;->V:Z

    if-eqz v4, :cond_b8

    .line 722
    const-class v4, Lcom/tencent/gamecenter/activities/SingleTaskQQBrowser;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/webview/swift/utils/s;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    goto/16 :goto_2e

    .line 723
    :cond_b8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyle()Lcom/tencent/mobileqq/webview/swift/r;

    move-result-object v3

    iget-boolean v3, v3, Lcom/tencent/mobileqq/webview/swift/r;->U:Z

    if-eqz v3, :cond_b9

    .line 724
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "banner_wording"

    .line 725
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/webview/swift/utils/s;->d(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    :cond_b9
    :goto_2e
    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_ba
    const-string/jumbo v1, "WebViewSwitchAio switchToMsgList failed because null fragment"

    const/4 v2, 0x1

    .line 727
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_2c} :catch_29
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :cond_bb
    const/4 v1, 0x1

    .line 728
    :goto_2f
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8e

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    .line 729
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "{\'retcode\' : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v3, v2

    invoke-virtual {v8, v13, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_24

    :catch_29
    move-exception v0

    move-object v1, v0

    goto/16 :goto_30

    :catchall_2
    move-exception v0

    move-object v1, v0

    const/4 v13, 0x0

    goto/16 :goto_31

    :catch_2a
    move-exception v0

    move-object v1, v0

    const/4 v13, 0x0

    :goto_30
    :try_start_2d
    const-string/jumbo v2, "WebViewSwitchAio failed:"

    const/4 v3, 0x1

    .line 730
    invoke-static {v12, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3

    .line 731
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8e

    new-array v1, v3, [Ljava/lang/String;

    .line 732
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "{\'retcode\' : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "}"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v8, v13, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_24

    :catchall_3
    move-exception v0

    move-object v1, v0

    .line 733
    :goto_31
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_bc

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    .line 734
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "{\'retcode\' : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "}"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v8, v13, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 735
    :cond_bc
    throw v1

    :cond_bd
    const-string/jumbo v2, "setPullDown"

    .line 736
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c2

    array-length v2, v4

    const/4 v10, 0x1

    if-ne v2, v10, :cond_c2

    .line 737
    :try_start_2e
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 738
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_bf

    .line 739
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v3, "from"

    .line 740
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "headerBgColor"

    const/high16 v5, -0x1000000

    .line 741
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v6, "refreshBgColor"

    .line 742
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v5, "kandian"

    .line 743
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 744
    iget-boolean v5, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->a0:Z

    if-eq v2, v5, :cond_8e

    if-eqz v2, :cond_be

    .line 745
    invoke-virtual {v8, v3, v4, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->T(ZII)V

    goto/16 :goto_32

    .line 746
    :cond_be
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->I0()V

    .line 747
    :goto_32
    iput-boolean v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->a0:Z

    goto/16 :goto_24

    :cond_bf
    const-string/jumbo v2, "success"

    .line 748
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8e

    iget-boolean v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->g0:Z

    if-eqz v2, :cond_8e

    const/4 v2, 0x0

    .line 749
    iput-boolean v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->g0:Z

    const-string/jumbo v2, "success"

    .line 750
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 751
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 752
    iget-object v4, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->b0:Lcom/tencent/mobileqq/widget/p;

    if-eqz v4, :cond_c1

    xor-int/lit8 v4, v2, 0x1

    if-eqz v2, :cond_c0

    const v2, 0x7f127354

    .line 753
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_33
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_34

    :cond_c0
    const v2, 0x7f12734d

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_33

    .line 754
    :goto_34
    iget-object v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->b0:Lcom/tencent/mobileqq/widget/p;

    invoke-interface {v2, v4, v1}, Lcom/tencent/mobileqq/widget/p;->c(ILjava/lang/String;)V

    .line 755
    :cond_c1
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f0:Lcom/tencent/biz/ui/RefreshView;

    if-eqz v1, :cond_8e

    .line 756
    invoke-virtual {v1}, Lcom/tencent/biz/ui/RefreshView;->n()V
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_2e} :catch_2b

    goto/16 :goto_24

    :catch_2b
    move-exception v0

    move-object v1, v0

    .line 757
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 758
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setPullDown failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_c2
    const-string/jumbo v2, "showRedEnvelope"

    .line 759
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v7, "result"

    if-eqz v2, :cond_c3

    array-length v2, v4

    const/4 v10, 0x1

    if-ne v2, v10, :cond_c3

    .line 760
    :try_start_2f
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "redId"

    .line 761
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 762
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 763
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    .line 764
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    .line 765
    new-instance v1, Landroid/content/Intent;

    sget-object v5, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    const-class v6, Lcom/tencent/mobileqq/activity/HongbaoShowerActivity;

    invoke-direct {v1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v5, "a_hb_task_id"

    .line 766
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "a_hg_url"

    .line 767
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "a_hb_type"

    .line 768
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "a_hb_from"

    const/4 v3, 0x6

    .line 769
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 770
    invoke-virtual {v8, v1, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_2f} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_2c

    goto/16 :goto_24

    :catch_2c
    move-exception v0

    move-object v1, v0

    .line 771
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 772
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8e

    .line 773
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    const-string/jumbo v2, "{\'retcode\' : 1}"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_24

    :catch_2d
    move-exception v0

    move-object v1, v0

    .line 774
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 775
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8e

    .line 776
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    const-string/jumbo v2, "{\'retcode\' : 1}"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_c3
    const-string/jumbo v2, "openSocialCard"

    .line 777
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c7

    .line 778
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    .line 779
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v2

    if-eqz v1, :cond_8e

    if-eqz v2, :cond_8e

    .line 780
    :try_start_30
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 781
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_2f

    .line 782
    :try_start_31
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 783
    invoke-static {v2}, Lcom/tencent/mobileqq/nearby/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sign"

    .line 784
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "sourceType"

    .line 785
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "nProfileEntryType"

    .line 786
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c4

    const-string/jumbo v5, "nProfileEntryType"

    .line 787
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_35

    :cond_c4
    const/4 v1, 0x0

    .line 788
    :goto_35
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 789
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_c5

    const-string/jumbo v2, "sign"

    .line 790
    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c5
    const-string/jumbo v2, "source"

    .line 791
    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "action"

    const-string/jumbo v3, "openSocialCard"

    .line 792
    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "nProfileEntryType"

    .line 793
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "checkRelation"

    .line 794
    iget-object v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Y:Lcom/tencent/mobileqq/emosm/t;

    iget v2, v2, Lcom/tencent/mobileqq/emosm/t;->key:I

    invoke-static {v1, v13, v2, v5}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    .line 795
    iget-boolean v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->k0:Z

    if-nez v2, :cond_c6

    .line 796
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    iget-object v3, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Y:Lcom/tencent/mobileqq/emosm/t;

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->registerObserver(Lcom/tencent/mobileqq/emosm/t;)V

    const/4 v2, 0x1

    .line 797
    iput-boolean v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->k0:Z

    .line 798
    :cond_c6
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2e

    goto/16 :goto_24

    :catch_2e
    move-exception v0

    move-object v1, v0

    goto/16 :goto_36

    :catch_2f
    move-exception v0

    move-object v1, v0

    const/4 v13, 0x0

    :goto_36
    if-eqz v13, :cond_8e

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v4, v2

    const-string/jumbo v1, "{\"result\": -2, \"message\":\"%s\"}"

    .line 799
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-virtual {v8, v13, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_c7
    const-string/jumbo v2, "openStrangerAIO"

    .line 800
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ce

    .line 801
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    .line 802
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v2

    if-eqz v1, :cond_8e

    if-eqz v2, :cond_8e

    .line 803
    :try_start_32
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 804
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_32

    .line 805
    :try_start_33
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 806
    invoke-static {v3}, Lcom/tencent/mobileqq/nearby/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "groupCode"

    .line 807
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "strangerchat_ext"

    .line 808
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 809
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c8

    move-object v3, v4

    :cond_c8
    const/4 v4, 0x1

    xor-int/2addr v7, v4

    const-string/jumbo v4, "sign"

    .line 810
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v9, "sourceType"

    .line 811
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v10, "fromAIO"

    .line 812
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    .line 813
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_c9

    .line 814
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "openStrangerAIO ,json:"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x2

    invoke-static {v12, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 815
    :cond_c9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_cd

    .line 816
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v11, "sourceType"

    .line 817
    invoke-virtual {v1, v11, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 818
    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "isGroup"

    .line 819
    invoke-virtual {v1, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v3, "action"

    const-string/jumbo v6, "openStrangerAIO"

    .line 820
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "fromAIO"

    .line 821
    invoke-virtual {v1, v3, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 822
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ca

    const-string/jumbo v3, "sign"

    .line 823
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    :cond_ca
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_cb

    const-string/jumbo v3, "strangerchat_ext"

    .line 825
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cb
    const-string/jumbo v3, "checkRelation"

    .line 826
    iget-object v4, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Y:Lcom/tencent/mobileqq/emosm/t;

    iget v4, v4, Lcom/tencent/mobileqq/emosm/t;->key:I

    invoke-static {v3, v2, v4, v1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    .line 827
    iget-boolean v3, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->k0:Z

    if-nez v3, :cond_cc

    .line 828
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    iget-object v4, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Y:Lcom/tencent/mobileqq/emosm/t;

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->registerObserver(Lcom/tencent/mobileqq/emosm/t;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_31

    const/4 v3, 0x1

    .line 829
    :try_start_34
    iput-boolean v3, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->k0:Z
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_30

    goto/16 :goto_37

    :catch_30
    move-exception v0

    move-object v1, v0

    move-object v13, v2

    move v2, v3

    goto/16 :goto_39

    .line 830
    :cond_cc
    :goto_37
    :try_start_35
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    const/4 v13, 0x0

    goto/16 :goto_38

    :cond_cd
    const-string/jumbo v13, "{\"result\": -1, \"message\":\"Invalid params!\"}"
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_31

    :goto_38
    move-object v1, v13

    const/4 v4, 0x0

    move-object v13, v2

    const/4 v2, 0x1

    goto/16 :goto_3a

    :catch_31
    move-exception v0

    move-object v1, v0

    move-object v13, v2

    const/4 v2, 0x1

    goto/16 :goto_39

    :catch_32
    move-exception v0

    move-object v1, v0

    const/4 v2, 0x1

    const/4 v13, 0x0

    :goto_39
    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string/jumbo v1, "{\"result\": -2, \"message\":\"%s\"}"

    .line 831
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3a
    if-eqz v1, :cond_8e

    .line 832
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8e

    new-array v3, v2, [Ljava/lang/String;

    aput-object v1, v3, v4

    .line 833
    invoke-virtual {v8, v13, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_ce
    const-string/jumbo v2, "disableLongPress"

    .line 834
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d2

    .line 835
    :try_start_36
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 836
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_34

    .line 837
    :try_start_37
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 838
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 839
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    move-result-object v2

    if-eqz v2, :cond_d0

    .line 840
    instance-of v3, v2, Lcom/tencent/mobileqq/webviewplugin/l;

    if-eqz v3, :cond_d0

    .line 841
    check-cast v2, Lcom/tencent/mobileqq/webviewplugin/l;

    if-nez v1, :cond_cf

    const/4 v1, 0x1

    goto/16 :goto_3b

    :cond_cf
    const/4 v1, 0x0

    :goto_3b
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/webviewplugin/l;->G3(Z)V

    goto/16 :goto_24

    :cond_d0
    const/4 v2, -0x1

    .line 842
    invoke-super {v8, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/webview/swift/component/f;

    if-eqz v2, :cond_8e

    const-string/jumbo v3, "image_long_click"

    if-nez v1, :cond_d1

    const/4 v1, 0x1

    goto/16 :goto_3c

    :cond_d1
    const/4 v1, 0x0

    .line 843
    :goto_3c
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/webview/swift/component/f;->h(Ljava/lang/String;Z)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_33

    goto/16 :goto_24

    :catch_33
    move-exception v0

    move-object v1, v0

    goto/16 :goto_3d

    :catch_34
    move-exception v0

    move-object v1, v0

    const/4 v13, 0x0

    .line 844
    :goto_3d
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8e

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v4, v2

    const-string/jumbo v1, "{\"result\": -2, \"message\":\"%s\"}"

    .line 845
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-virtual {v8, v13, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_d2
    const/4 v2, 0x0

    const-string/jumbo v10, "disableWebviewLongPress"

    .line 846
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d6

    .line 847
    :try_start_38
    new-instance v1, Lorg/json/JSONObject;

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 848
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_36

    .line 849
    :try_start_39
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 850
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 851
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    move-result-object v2

    if-eqz v2, :cond_d4

    .line 852
    instance-of v3, v2, Lcom/tencent/mobileqq/webviewplugin/l;

    if-eqz v3, :cond_d4

    .line 853
    check-cast v2, Lcom/tencent/mobileqq/webviewplugin/l;

    if-nez v1, :cond_d3

    const/4 v1, 0x1

    goto/16 :goto_3e

    :cond_d3
    const/4 v1, 0x0

    :goto_3e
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/webviewplugin/l;->B6(Z)V

    goto/16 :goto_24

    :cond_d4
    const/4 v2, -0x1

    .line 854
    invoke-super {v8, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/webview/swift/component/f;

    if-eqz v2, :cond_8e

    const-string/jumbo v3, "web_view_long_click"

    if-nez v1, :cond_d5

    const/4 v1, 0x1

    goto/16 :goto_3f

    :cond_d5
    const/4 v1, 0x0

    .line 855
    :goto_3f
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/webview/swift/component/f;->h(Ljava/lang/String;Z)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_35

    goto/16 :goto_24

    :catch_35
    move-exception v0

    move-object v1, v0

    goto/16 :goto_40

    :catch_36
    move-exception v0

    move-object v1, v0

    const/4 v13, 0x0

    .line 856
    :goto_40
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8e

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v4, v2

    const-string/jumbo v1, "{\"result\": -2, \"message\":\"%s\"}"

    .line 857
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-virtual {v8, v13, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_d6
    const-string/jumbo v10, "addUniteSearchRecord"

    .line 858
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d7

    .line 859
    :try_start_3a
    new-instance v1, Lorg/json/JSONObject;

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 860
    new-instance v2, Lcom/tencent/mobileqq/app/cw;

    invoke-direct {v2}, Lcom/tencent/mobileqq/app/cw;-><init>()V

    const-string/jumbo v3, "searchRecordList"

    .line 861
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 862
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/cw;->a(Lorg/json/JSONArray;)V
    :try_end_3a
    .catch Lorg/json/JSONException; {:try_start_3a .. :try_end_3a} :catch_37

    goto/16 :goto_24

    .line 863
    :catch_37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8e

    .line 864
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "shareToReadInJoy JSONException ,args:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_d7
    const-string/jumbo v2, "getUniteSearchRecord"

    .line 865
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d9

    .line 866
    :try_start_3b
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 867
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 868
    new-instance v2, Lcom/tencent/mobileqq/app/cw;

    invoke-direct {v2}, Lcom/tencent/mobileqq/app/cw;-><init>()V

    .line 869
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 870
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 871
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/cw;->f()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    .line 872
    :goto_41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_d8

    .line 873
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v6, v6, 0x1

    goto :goto_41

    :cond_d8
    const-string/jumbo v2, "searchRecordList"

    .line 874
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    .line 875
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v5, v3

    invoke-virtual {v8, v1, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_3b
    .catch Lorg/json/JSONException; {:try_start_3b .. :try_end_3b} :catch_38

    goto/16 :goto_24

    .line 876
    :catch_38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8e

    .line 877
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getUniteSearchRecord JSONException ,args:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_d9
    const-string/jumbo v2, "showReadInJoyAccount"

    .line 878
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_db

    .line 879
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    .line 880
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v2

    if-eqz v1, :cond_8e

    if-eqz v2, :cond_8e

    .line 881
    :try_start_3c
    new-instance v2, Lorg/json/JSONObject;

    const/4 v3, 0x0

    aget-object v4, v4, v3

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 882
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_3b

    .line 883
    :try_start_3d
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v5, "argument"

    .line 884
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    const-class v6, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser;

    invoke-interface {v5, v6}, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;->getImplName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_3a

    if-eqz v2, :cond_da

    .line 886
    :try_start_3e
    new-instance v2, Lorg/json/JSONObject;

    const-string/jumbo v5, "argument"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "subscribeid"

    invoke-virtual {v2, v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 887
    const-class v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-static {v2}, Lcom/tencent/biz/pubaccount/subscript/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {v4, v5, v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->openPublicAccountProfile(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_39

    goto/16 :goto_42

    :catch_39
    move-exception v0

    move-object v1, v0

    :try_start_3f
    const-string/jumbo v2, "Open doShowReadInJoyAccount fail"

    const/4 v4, 0x2

    .line 888
    invoke-static {v12, v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_3a

    :cond_da
    :goto_42
    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v13, 0x0

    goto/16 :goto_44

    :catch_3a
    move-exception v0

    move-object v1, v0

    move-object v13, v3

    const/4 v2, 0x1

    goto/16 :goto_43

    :catch_3b
    move-exception v0

    move-object v1, v0

    const/4 v2, 0x1

    const/4 v13, 0x0

    :goto_43
    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string/jumbo v1, "{\"result\": -2, \"message\":\"%s\"}"

    .line 889
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v13

    move-object v13, v1

    :goto_44
    if-eqz v13, :cond_8e

    .line 890
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8e

    new-array v1, v2, [Ljava/lang/String;

    aput-object v13, v1, v4

    .line 891
    invoke-virtual {v8, v3, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_db
    const-string/jumbo v2, "addShortcut"

    .line 892
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v10, "data"

    if-eqz v2, :cond_de

    const/16 v22, 0x0

    const-string/jumbo v23, "P_CliOper"

    const-string/jumbo v24, "BizTechReport"

    const-string/jumbo v25, ""

    const-string/jumbo v26, "web"

    const-string/jumbo v27, "jsapi_addShortcut_call"

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/4 v1, 0x0

    .line 893
    aget-object v31, v4, v1

    const-string/jumbo v32, ""

    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    invoke-static/range {v22 .. v34}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    .line 895
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    if-eqz v2, :cond_8e

    if-eqz v1, :cond_8e

    .line 896
    :try_start_40
    new-instance v1, Lorg/json/JSONObject;

    const/4 v3, 0x0

    aget-object v4, v4, v3

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 897
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_3e

    :try_start_41
    const-string/jumbo v3, "extras"

    .line 898
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_3d

    :try_start_42
    const-string/jumbo v3, "action"

    .line 899
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 900
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v4, "web"

    .line 901
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_dd

    if-eqz v1, :cond_dd

    .line 902
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 903
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 904
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 905
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_dc

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_dc

    move-object/from16 v1, p0

    move-object v5, v14

    move-object v7, v12

    .line 906
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_dc
    const-string/jumbo v1, "-1"

    const-string/jumbo v2, "Invalid params!"

    const/4 v3, 0x0

    .line 907
    invoke-static {v1, v3, v2, v14}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_3c

    goto/16 :goto_48

    :cond_dd
    :goto_45
    const/4 v13, 0x0

    goto/16 :goto_48

    :catch_3c
    move-exception v0

    move-object v1, v0

    goto/16 :goto_47

    :catch_3d
    move-exception v0

    move-object v1, v0

    goto/16 :goto_46

    :catch_3e
    move-exception v0

    move-object v1, v0

    const/4 v12, 0x0

    :goto_46
    const/4 v14, 0x0

    :goto_47
    const-string/jumbo v2, "-2"

    .line 908
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v14}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_48
    if-eqz v13, :cond_8e

    .line 909
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8e

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v13, v2, v1

    .line 910
    invoke-virtual {v8, v12, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_de
    const-string/jumbo v2, "openActionURL"

    .line 911
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e4

    array-length v2, v4

    if-lez v2, :cond_e4

    .line 912
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_df

    .line 913
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "openActionURL ,args:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "UiApiPlugin.troop.troop_app"

    const/4 v5, 0x2

    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_49

    :cond_df
    const/4 v2, 0x0

    .line 914
    :goto_49
    :try_start_43
    new-instance v1, Lorg/json/JSONObject;

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 915
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 916
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8e

    const-string/jumbo v2, "\\?"

    .line 917
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 918
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 919
    array-length v5, v2

    const/4 v6, 0x1

    if-le v5, v6, :cond_8e

    .line 920
    aget-object v2, v2, v6

    const-string/jumbo v5, "&"

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 921
    array-length v5, v2

    const/4 v6, 0x0

    :goto_4a
    if-ge v6, v5, :cond_e1

    .line 922
    aget-object v7, v2, v6

    const/16 v9, 0x3d

    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    const/4 v9, -0x1

    if-eq v7, v9, :cond_e0

    .line 923
    aget-object v9, v2, v6

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    aget-object v10, v2, v6

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e0
    add-int/lit8 v6, v6, 0x1

    goto :goto_4a

    :cond_e1
    const-string/jumbo v2, "mqqapi://groupopenapp/openapp"

    .line 924
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e2

    const-string/jumbo v2, "gc"

    .line 925
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v5, "type"

    .line 926
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_4b

    :cond_e2
    const-string/jumbo v2, "group_uin"

    .line 927
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v5, "_opn"

    .line 928
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 929
    :goto_4b
    invoke-virtual {v8, v2, v3, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8e

    .line 930
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_e3

    const-string/jumbo v1, "UiApiPlugin.troop.troop_app"

    const-string/jumbo v2, "openUrl"

    const/4 v3, 0x2

    .line 931
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 932
    :cond_e3
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v9

    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v10

    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v11

    const/4 v1, 0x0

    aget-object v12, v4, v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->i0(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ZZ)V
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_43 .. :try_end_43} :catch_3f

    goto/16 :goto_24

    .line 933
    :catch_3f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8e

    .line 934
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "JSONException ,args:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "UiApiPlugin.troop.troop_app"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_e4
    const-string/jumbo v2, "setPopupMenu"

    .line 935
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e5

    array-length v2, v4

    if-lez v2, :cond_e5

    .line 936
    :try_start_44
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 937
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->u0(Lorg/json/JSONObject;)V
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_44} :catch_40

    goto/16 :goto_24

    .line 938
    :catch_40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8e

    .line 939
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPopupMenu JSONException ,args:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_e5
    const-string/jumbo v2, "closePopupMenu"

    .line 940
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e6

    .line 941
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->y()V

    goto/16 :goto_24

    :cond_e6
    const-string/jumbo v2, "shareToReadInJoy"

    .line 942
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e7

    array-length v2, v4

    if-lez v2, :cond_e7

    .line 943
    :try_start_45
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 944
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 945
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->B0(Ljava/lang/String;)V
    :try_end_45
    .catch Lorg/json/JSONException; {:try_start_45 .. :try_end_45} :catch_41

    goto/16 :goto_24

    .line 946
    :catch_41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8e

    .line 947
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "shareToReadInJoy JSONException ,args:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_e7
    const-string/jumbo v2, "setTransparentTitleBar"

    .line 948
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e8

    .line 949
    :try_start_46
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 950
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->g()Lcom/tencent/mobileqq/webviewplugin/s;

    move-result-object v2

    if-eqz v2, :cond_8e

    .line 951
    invoke-interface {v2}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v3

    if-eqz v3, :cond_8e

    .line 952
    invoke-interface {v2}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/webviewplugin/q;->Yb(Lorg/json/JSONObject;)V
    :try_end_46
    .catch Lorg/json/JSONException; {:try_start_46 .. :try_end_46} :catch_43
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_42

    goto/16 :goto_24

    :catch_42
    move-exception v0

    move-object v1, v0

    .line 953
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 954
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setTransparentTitleBar error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :catch_43
    move-exception v0

    move-object v1, v0

    .line 955
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 956
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setTransparentTitleBar error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_e8
    const-string/jumbo v2, "getTitleBarHeight"

    .line 957
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_eb

    array-length v2, v4

    if-lez v2, :cond_eb

    .line 958
    :try_start_47
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 959
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 960
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e9

    const-string/jumbo v1, "getTitleBarHeight, callbackId null"

    const/4 v2, 0x1

    .line 961
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v2

    .line 962
    :cond_e9
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 963
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 964
    iget-object v4, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f071510

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 965
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_ea

    .line 966
    iget-object v5, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v5

    add-int/2addr v4, v5

    :cond_ea
    const-string/jumbo v5, "height"

    .line 967
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "code"

    const/4 v5, 0x0

    .line 968
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "message"

    const-string/jumbo v5, "ok"

    .line 969
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 970
    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    .line 971
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v4, v3

    invoke-virtual {v8, v1, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_44

    goto/16 :goto_24

    :catch_44
    move-exception v0

    move-object v1, v0

    .line 972
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getTitleBarHeight, exception="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_63

    :cond_eb
    const-string/jumbo v2, "openSetJoinType"

    .line 973
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ed

    .line 974
    :try_start_48
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "gc"

    .line 975
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 976
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 977
    iput-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Q:Ljava/lang/String;

    .line 978
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    if-nez v1, :cond_ec

    .line 979
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    move-result-object v1

    iput-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    .line 980
    invoke-virtual {v1}, Lcom/tencent/biz/troop/b;->p()V

    .line 981
    :cond_ec
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    new-instance v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin$q;

    invoke-direct {v3, v8, v2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$q;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/troop/b;->e0(Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_45

    goto/16 :goto_24

    :catch_45
    const/4 v2, 0x1

    return v2

    :cond_ed
    const/4 v2, 0x1

    const-string/jumbo v11, "showProfile"

    .line 982
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f5

    array-length v11, v4

    if-ne v11, v2, :cond_f5

    .line 983
    :try_start_49
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "accessToken"

    .line 984
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "openId"

    .line 985
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 986
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_ef

    .line 987
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_ee

    const-string/jumbo v1, "UiApiPlugin.troopTAG_GET_UIN_BY_OPEN_ID"

    const-string/jumbo v2, "openId is empty"

    const/4 v3, 0x2

    .line 988
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_ee
    const/4 v1, 0x1

    return v1

    .line 989
    :cond_ef
    iget-object v5, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v5

    if-eqz v5, :cond_f3

    .line 990
    invoke-virtual {v5}, Lcom/tencent/biz/pubaccount/CustomWebView;->getOpenApiTokenInfo()Lcom/tencent/biz/pubaccount/CustomWebView$c;

    move-result-object v6

    if-nez v6, :cond_f0

    goto/16 :goto_4c

    .line 991
    :cond_f0
    invoke-virtual {v5}, Lcom/tencent/biz/pubaccount/CustomWebView;->getOpenApiTokenInfo()Lcom/tencent/biz/pubaccount/CustomWebView$c;

    move-result-object v5

    iget v5, v5, Lcom/tencent/biz/pubaccount/CustomWebView$c;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "uinType"

    .line 992
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_f1

    .line 993
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 994
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v6, 0x716

    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 995
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v6, 0x30

    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 996
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v2, v2

    const/4 v6, 0x6

    add-int/2addr v2, v6

    .line 997
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 998
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 999
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    array-length v5, v5

    int-to-short v5, v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1000
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1001
    iget-object v5, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 1002
    new-instance v2, Lmqq/app/NewIntent;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getCurrentContext()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/tencent/biz/m;

    invoke-direct {v2, v5, v6}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1003
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v6, "openId"

    .line 1004
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    invoke-virtual {v2, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string/jumbo v3, "cmd"

    const-string/jumbo v5, "OidbSvc.0x716_48"

    .line 1006
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1007
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v2, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string/jumbo v1, "DataType"

    const/4 v3, 0x1

    .line 1008
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1009
    new-instance v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin$r;

    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$r;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;)V

    invoke-virtual {v2, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 1010
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    goto/16 :goto_24

    :cond_f1
    if-nez v1, :cond_8e

    .line 1011
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    if-nez v1, :cond_f2

    .line 1012
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    move-result-object v1

    iput-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    .line 1013
    invoke-virtual {v1}, Lcom/tencent/biz/troop/b;->p()V

    .line 1014
    :cond_f2
    iget-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    new-instance v6, Lcom/tencent/mobileqq/jsp/UiApiPlugin$s;

    invoke-direct {v6, v8, v5, v3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$s;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v3, v2, v6}, Lcom/tencent/biz/troop/b;->L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V

    goto/16 :goto_24

    .line 1015
    :cond_f3
    :goto_4c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_f4

    const-string/jumbo v1, "UiApiPlugin.troopTAG_GET_UIN_BY_OPEN_ID"

    const-string/jumbo v2, "webView == null || webView.getOpenApiTokenInfo() == null"

    const/4 v3, 0x2

    .line 1016
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_49
    .catch Lorg/json/JSONException; {:try_start_49 .. :try_end_49} :catch_47
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_46

    :cond_f4
    const/4 v1, 0x1

    return v1

    .line 1017
    :catch_46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8e

    .line 1018
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Exception, args:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    .line 1019
    :catch_47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8e

    .line 1020
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "JSONException, args:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_f5
    const-string/jumbo v2, "openGroupCard"

    .line 1021
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fd

    array-length v2, v4

    const/4 v11, 0x1

    if-ne v2, v11, :cond_fd

    .line 1022
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_f6

    .line 1023
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "openGroupMemberCard, args:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "UiApiPlugin.troopTAG_GET_UIN_BY_OPEN_ID"

    const/4 v5, 0x2

    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_4d

    :cond_f6
    const/4 v2, 0x0

    .line 1024
    :goto_4d
    :try_start_4a
    new-instance v1, Lorg/json/JSONObject;

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "accessToken"

    .line 1025
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "openId"

    .line 1026
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "groupOpenId"

    .line 1027
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1028
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_fb

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f7

    goto/16 :goto_4f

    .line 1029
    :cond_f7
    iget-object v5, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v5

    if-eqz v5, :cond_f9

    .line 1030
    invoke-virtual {v5}, Lcom/tencent/biz/pubaccount/CustomWebView;->getOpenApiTokenInfo()Lcom/tencent/biz/pubaccount/CustomWebView$c;

    move-result-object v6

    if-nez v6, :cond_f8

    goto/16 :goto_4e

    .line 1031
    :cond_f8
    invoke-virtual {v5}, Lcom/tencent/biz/pubaccount/CustomWebView;->getOpenApiTokenInfo()Lcom/tencent/biz/pubaccount/CustomWebView$c;

    move-result-object v5

    iget v5, v5, Lcom/tencent/biz/pubaccount/CustomWebView$c;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1032
    new-instance v6, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    invoke-direct {v6}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 1033
    iget-object v7, v6, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v9, 0x716

    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1034
    iget-object v7, v6, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v9, 0x30

    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1035
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    array-length v7, v7

    const/4 v9, 0x6

    add-int/2addr v7, v9

    .line 1036
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 1037
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1038
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    array-length v9, v9

    int-to-short v9, v9

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1039
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1040
    iget-object v1, v6, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 1041
    new-instance v1, Lmqq/app/NewIntent;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getCurrentContext()Landroid/content/Context;

    move-result-object v7

    const-class v9, Lcom/tencent/biz/m;

    invoke-direct {v1, v7, v9}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1042
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1043
    invoke-virtual {v1, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string/jumbo v7, "cmd"

    const-string/jumbo v9, "OidbSvc.0x716_48"

    .line 1044
    invoke-virtual {v1, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1045
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v6

    invoke-virtual {v1, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string/jumbo v6, "DataType"

    const/4 v7, 0x1

    .line 1046
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1047
    new-instance v6, Lcom/tencent/mobileqq/jsp/UiApiPlugin$t;

    invoke-direct {v6, v8, v5, v3, v2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$t;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 1048
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    goto/16 :goto_24

    .line 1049
    :cond_f9
    :goto_4e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_fa

    const-string/jumbo v1, "UiApiPlugin.troopTAG_GET_UIN_BY_OPEN_ID"

    const-string/jumbo v2, "openGroupMemberCard, webView == null || webView.getOpenApiTokenInfo() == null"

    const/4 v3, 0x2

    .line 1050
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_fa
    const/4 v1, 0x1

    return v1

    .line 1051
    :cond_fb
    :goto_4f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_fc

    const-string/jumbo v2, "UiApiPlugin.troopTAG_GET_UIN_BY_OPEN_ID"

    .line 1052
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "openGroupMemberCard, openID == null || groupOpenId == null, groupOpenId"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",openID:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4a
    .catch Lorg/json/JSONException; {:try_start_4a .. :try_end_4a} :catch_49
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_48

    :cond_fc
    const/4 v1, 0x1

    return v1

    .line 1053
    :catch_48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8e

    .line 1054
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Exception, args:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    .line 1055
    :catch_49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8e

    .line 1056
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "JSONException, args:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_fd
    const-string/jumbo v2, "getTitleBarAlpha"

    .line 1057
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fe

    .line 1058
    :try_start_4b
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1059
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    const/4 v1, 0x2

    .line 1060
    invoke-super {v8, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/webview/swift/component/w;

    if-eqz v2, :cond_8e

    .line 1061
    iget-object v1, v2, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    iget v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->J:I

    .line 1062
    iget-object v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "{\"ret\":\"0\",\"alpha\":"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v4, v3

    invoke-virtual {v8, v2, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_4b
    .catch Lorg/json/JSONException; {:try_start_4b .. :try_end_4b} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_4a

    goto/16 :goto_24

    :catch_4a
    move-exception v0

    move-object v1, v0

    .line 1063
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 1064
    iget-object v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    const-string/jumbo v3, "{\"ret\":\"-1\"}"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1065
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getTitleBarAlpha error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :catch_4b
    move-exception v0

    move-object v1, v0

    .line 1066
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 1067
    iget-object v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    const-string/jumbo v3, "{\"ret\":\"-1\"}"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1068
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getTitleBarAlpha error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_fe
    const-string/jumbo v2, "setWebviewNaviTitle"

    .line 1069
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_101

    array-length v2, v4

    const/4 v11, 0x1

    if-gt v2, v11, :cond_101

    .line 1070
    :try_start_4c
    array-length v1, v4

    if-ne v1, v11, :cond_100

    .line 1071
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1072
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "color"

    .line 1073
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ff

    const-string/jumbo v3, "color"

    .line 1074
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_ff
    move-object v1, v15

    move-object v15, v2

    goto/16 :goto_50

    :cond_100
    move-object v1, v15

    .line 1075
    :goto_50
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_8e

    .line 1076
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    if-eqz v3, :cond_8e

    .line 1077
    check-cast v2, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;

    const/4 v3, 0x0

    .line 1078
    invoke-virtual {v2, v3, v15, v1}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->ji(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_4c
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_4c} :catch_4c

    goto/16 :goto_24

    :catch_4c
    move-exception v0

    move-object v1, v0

    .line 1079
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 1080
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setWebviewNaviTitle failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_101
    const-string/jumbo v2, "setSharedDocNativeKeyboardEnable"

    .line 1081
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_105

    array-length v2, v4

    const/4 v11, 0x1

    if-gt v2, v11, :cond_105

    .line 1082
    :try_start_4d
    array-length v1, v4

    if-ne v1, v11, :cond_8e

    .line 1083
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4d
    .catch Lorg/json/JSONException; {:try_start_4d .. :try_end_4d} :catch_4f

    const/4 v2, -0x1

    .line 1084
    :try_start_4e
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_4d

    goto/16 :goto_51

    :catch_4d
    move-exception v0

    move-object v2, v0

    .line 1085
    :try_start_4f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setSharedDocNativeKeyboardEnable enable failed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v12, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4f
    .catch Lorg/json/JSONException; {:try_start_4f .. :try_end_4f} :catch_4f

    const/4 v3, -0x1

    :goto_51
    :try_start_50
    const-string/jumbo v2, "source"

    const/4 v4, -0x1

    .line 1086
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_4e

    goto/16 :goto_52

    :catch_4e
    move-exception v0

    move-object v1, v0

    .line 1087
    :try_start_51
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setSharedDocNativeKeyboardEnable source failed:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, -0x1

    .line 1088
    :goto_52
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_8e

    .line 1089
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    if-eqz v2, :cond_8e

    .line 1090
    check-cast v1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;

    if-eqz v1, :cond_8e

    const/4 v2, 0x1

    if-ne v5, v2, :cond_102

    const/4 v4, 0x0

    .line 1091
    iput-boolean v4, v1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->K:Z

    goto/16 :goto_53

    :cond_102
    if-nez v5, :cond_103

    .line 1092
    iput-boolean v2, v1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->K:Z

    :cond_103
    :goto_53
    if-ne v3, v2, :cond_104

    const/4 v4, 0x0

    .line 1093
    iput-boolean v4, v1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->K:Z

    goto/16 :goto_24

    :cond_104
    if-nez v3, :cond_8e

    .line 1094
    iput-boolean v2, v1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;->K:Z
    :try_end_51
    .catch Lorg/json/JSONException; {:try_start_51 .. :try_end_51} :catch_4f

    goto/16 :goto_24

    :catch_4f
    move-exception v0

    move-object v1, v0

    .line 1095
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 1096
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setSharedDocNativeKeyboardEnable failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_105
    const-string/jumbo v2, "setSharedDocNativeKeyboardActive"

    .line 1097
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_107

    array-length v2, v4

    const/4 v11, 0x1

    if-gt v2, v11, :cond_107

    .line 1098
    :try_start_52
    array-length v1, v4

    if-ne v1, v11, :cond_8e

    .line 1099
    array-length v1, v4

    if-ne v1, v11, :cond_8e

    .line 1100
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "active"

    .line 1101
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1102
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_8e

    .line 1103
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    if-eqz v3, :cond_8e

    .line 1104
    move-object v3, v2

    check-cast v3, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity$TeamWorkDocEditBrowserFragment;

    const-string/jumbo v4, "1"

    .line 1105
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_106

    const-string/jumbo v1, "input_method"

    .line 1106
    invoke-virtual {v2, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 1107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto/16 :goto_24

    :cond_106
    const-string/jumbo v1, "input_method"

    .line 1108
    invoke-virtual {v2, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 1109
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_52
    .catch Lorg/json/JSONException; {:try_start_52 .. :try_end_52} :catch_50

    goto/16 :goto_24

    :catch_50
    move-exception v0

    move-object v1, v0

    .line 1110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 1111
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setSharedDocNativeKeyboardActive failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_107
    const-string/jumbo v2, "detectSharedDocAdvancedFeature"

    .line 1112
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_108

    array-length v2, v4

    const/4 v11, 0x1

    if-gt v2, v11, :cond_108

    .line 1113
    array-length v1, v4

    if-ne v1, v11, :cond_2

    .line 1114
    :try_start_53
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1115
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "{\"setWebviewNaviTitle\":1, \"sheetnativekeyboard\":1, \"setSharedDocNativeKeyboardEnable\":1, \"setSharedDocNativeKeyboardActive\":1, \"sharedDocSheetCommitCellValue\":1,\"setSharedDocInputBarCellValue\":1}"

    .line 1116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8e

    .line 1117
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_53
    .catch Lorg/json/JSONException; {:try_start_53 .. :try_end_53} :catch_51

    goto/16 :goto_24

    :catch_51
    move-exception v0

    move-object v1, v0

    .line 1118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 1119
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "detectSharedDocAdvancedFeature failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_108
    const-string/jumbo v2, "openUserSummaryView"

    .line 1120
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_109

    array-length v2, v4

    if-lez v2, :cond_109

    .line 1121
    :try_start_54
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1122
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    .line 1123
    iget-object v3, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v3

    .line 1124
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1125
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8e

    if-eqz v2, :cond_8e

    if-eqz v3, :cond_8e

    .line 1126
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    const/16 v4, 0x5a

    invoke-direct {v3, v1, v4}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 1127
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    :try_end_54
    .catch Lorg/json/JSONException; {:try_start_54 .. :try_end_54} :catch_52

    goto/16 :goto_24

    :catch_52
    move-exception v0

    move-object v1, v0

    .line 1128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 1129
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "openUserSummaryView JSONException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "UiApiPlugin.troop.troop_fee"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_109
    const-string/jumbo v2, "setTeamWorkEditType"

    .line 1130
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10a

    array-length v2, v4

    if-lez v2, :cond_10a

    .line 1131
    :try_start_55
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "editType"

    .line 1132
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 1133
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_8e

    .line 1134
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    if-eqz v3, :cond_8e

    .line 1135
    check-cast v2, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->setEditType(I)V
    :try_end_55
    .catch Lorg/json/JSONException; {:try_start_55 .. :try_end_55} :catch_53

    goto/16 :goto_24

    :catch_53
    move-exception v0

    move-object v1, v0

    .line 1136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 1137
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setTeamWorkEditType JSONException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "UiApiPlugin.troop.troop_fee"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_10a
    const-string/jumbo v2, "setTitleBarScrollChange"

    .line 1138
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10e

    array-length v2, v4

    if-lez v2, :cond_10e

    .line 1139
    :try_start_56
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "isAuto"

    .line 1140
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_10b

    const/16 v22, 0x1

    goto/16 :goto_54

    :cond_10b
    const/16 v22, 0x0

    :goto_54
    const-string/jumbo v2, "dividePosition"

    .line 1141
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v23

    const-string/jumbo v2, "beforeDivideAlpha"

    .line 1142
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v24

    const-string/jumbo v2, "afterDivideAlpha"

    .line 1143
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v25

    const-string/jumbo v2, "isShade"

    const/4 v3, 0x1

    .line 1144
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_10c

    const/16 v26, 0x1

    goto/16 :goto_55

    :cond_10c
    const/16 v26, 0x0

    :goto_55
    const-string/jumbo v2, "beforeTitle"

    const/4 v3, 0x0

    .line 1145
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v2, "afterTitle"

    .line 1146
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    .line 1147
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    .line 1148
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    .line 1149
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 1150
    iget-object v3, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    move-result-object v1

    if-eqz v2, :cond_10d

    .line 1151
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    move-result-object v3

    if-eqz v3, :cond_10d

    .line 1152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    move-result-object v21

    invoke-virtual/range {v21 .. v29}, Lcom/tencent/mobileqq/webview/swift/component/w;->b0(ZIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_10d
    if-eqz v1, :cond_8e

    .line 1153
    instance-of v2, v1, Lcom/tencent/mobileqq/webviewplugin/k;

    if-eqz v2, :cond_8e

    .line 1154
    move-object/from16 v21, v1

    check-cast v21, Lcom/tencent/mobileqq/webviewplugin/k;

    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v30

    invoke-interface/range {v21 .. v30}, Lcom/tencent/mobileqq/webviewplugin/k;->bf(ZIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_56
    .catch Lorg/json/JSONException; {:try_start_56 .. :try_end_56} :catch_54

    goto/16 :goto_24

    :catch_54
    move-exception v0

    move-object v1, v0

    .line 1155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 1156
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setTitleBarScrollChange JSONException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_24

    :cond_10e
    const-string/jumbo v2, "invokeClientAction"

    .line 1157
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_112

    array-length v2, v4

    if-lez v2, :cond_112

    .line 1158
    :try_start_57
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "action"

    .line 1159
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 1160
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v2

    if-eqz v2, :cond_8e

    if-nez v1, :cond_10f

    .line 1161
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->reload()V

    goto/16 :goto_24

    :cond_10f
    const/4 v3, 0x4

    .line 1162
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    if-eqz v3, :cond_8e

    .line 1163
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v2

    .line 1164
    iget-object v4, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    if-nez v4, :cond_110

    .line 1165
    new-instance v4, Lcom/tencent/biz/webviewplugin/Share;

    iget-object v5, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v5

    iget-object v6, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/tencent/biz/webviewplugin/Share;-><init>(Lmqq/app/AppRuntime;Landroid/app/Activity;)V

    iput-object v4, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    :cond_110
    const/4 v4, 0x1

    if-ne v1, v4, :cond_111

    .line 1166
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x6

    invoke-virtual {v3, v4, v2, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n(ILjava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_24

    :cond_111
    const/4 v4, 0x2

    if-ne v1, v4, :cond_8e

    .line 1167
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v4, 0xb

    invoke-virtual {v3, v4, v2, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_57
    .catch Lorg/json/JSONException; {:try_start_57 .. :try_end_57} :catch_55

    goto/16 :goto_24

    :catch_55
    move-exception v0

    move-object v1, v0

    const-string/jumbo v2, "invokeClientAction JSONException"

    const/4 v3, 0x2

    .line 1168
    invoke-static {v12, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :cond_112
    const-string/jumbo v2, "showRobotPickerView"

    .line 1169
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_113

    .line 1170
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    const-class v3, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "json"

    const/4 v6, 0x0

    .line 1171
    aget-object v3, v4, v6

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1172
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/swift/ao;->a(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)I

    move-result v2

    .line 1173
    iget-object v3, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    const/16 v4, 0x8

    shl-int/2addr v2, v4

    add-int/lit8 v2, v2, 0xd

    invoke-virtual {v3, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1174
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_24

    :cond_113
    const/4 v6, 0x0

    const-string/jumbo v2, "openCustomWebView"

    .line 1175
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_116

    .line 1176
    :try_start_58
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v6

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1177
    invoke-virtual {v1, v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1178
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->G:Ljava/lang/String;

    .line 1179
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_114

    .line 1180
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, -0x1

    .line 1181
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1182
    invoke-virtual {v1, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1183
    iget-object v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->G:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v4, v3

    invoke-virtual {v8, v2, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_114
    const-string/jumbo v3, "transparent"

    const/4 v4, 0x0

    .line 1184
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 1185
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    if-nez v1, :cond_115

    .line 1186
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v1

    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto/16 :goto_56

    .line 1187
    :cond_115
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v1

    const-class v4, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 1188
    :goto_56
    invoke-virtual {v3, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1189
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    const/16 v2, 0xe

    invoke-virtual {v1, v3, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_56

    goto/16 :goto_24

    :catch_56
    move-exception v0

    move-object v1, v0

    const-string/jumbo v2, "openCustomWebView exception e = "

    const/4 v3, 0x1

    .line 1190
    invoke-static {v12, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_57
    move v2, v3

    goto/16 :goto_63

    :cond_116
    const-string/jumbo v2, "setCustomWebCallbackData"

    .line 1191
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_117

    .line 1192
    :try_start_59
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1193
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1194
    iget-object v2, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_57

    goto/16 :goto_24

    :catch_57
    move-exception v0

    move-object v1, v0

    const-string/jumbo v2, "setCustomWebCallbackData exception e = "

    const/4 v3, 0x1

    .line 1195
    invoke-static {v12, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_57

    :cond_117
    const-string/jumbo v2, "getCUKingCardPopupStyle"

    .line 1196
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_118

    goto/16 :goto_24

    :cond_118
    const-string/jumbo v2, "getPopupType"

    .line 1197
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_119

    .line 1198
    :try_start_5a
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1199
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "source"

    .line 1200
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 1201
    invoke-static {v1, v3, v3}, Lcom/tencent/mobileqq/vip/d;->e(Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/vip/d$a;

    move-result-object v1

    .line 1202
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1203
    iget v4, v1, Lcom/tencent/mobileqq/vip/d$a;->a:I

    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1204
    iget-object v1, v1, Lcom/tencent/mobileqq/vip/d$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/String;

    .line 1205
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v4, v3

    invoke-virtual {v8, v2, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_58

    goto/16 :goto_24

    :catch_58
    move-exception v0

    move-object v1, v0

    const-string/jumbo v2, "getPopupType error e = "

    const/4 v3, 0x1

    .line 1206
    invoke-static {v12, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_57

    :cond_119
    const-string/jumbo v2, "mobileDataDialog"

    .line 1207
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11d

    .line 1208
    :try_start_5b
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1209
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "type"

    .line 1210
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "source"

    .line 1211
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1212
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_11a

    .line 1213
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "mobileDataDialog, sceneId: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", srcFrom: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v12, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_11a
    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 1214
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/vip/d;->e(Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/vip/d$a;

    move-result-object v6

    .line 1215
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1216
    iget v9, v6, Lcom/tencent/mobileqq/vip/d$a;->a:I

    if-ne v9, v5, :cond_11b

    const/4 v1, 0x2

    .line 1217
    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v1, v5, [Ljava/lang/String;

    .line 1218
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-virtual {v8, v2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_11b
    const/4 v5, 0x4

    if-ne v9, v5, :cond_11c

    const/4 v1, 0x0

    .line 1219
    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/String;

    .line 1220
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-virtual {v8, v2, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_24

    .line 1221
    :cond_11c
    new-instance v4, Lcom/tencent/mobileqq/vip/c;

    iget-object v5, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v21

    iget-object v5, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 1222
    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v22

    iget v5, v6, Lcom/tencent/mobileqq/vip/d$a;->a:I

    move-object/from16 v20, v4

    move-object/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v25, v1

    move/from16 v26, v5

    invoke-direct/range {v20 .. v26}, Lcom/tencent/mobileqq/vip/c;-><init>(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;ILjava/lang/String;I)V

    .line 1223
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_59

    goto/16 :goto_24

    :catch_59
    move-exception v0

    move-object v1, v0

    const-string/jumbo v2, "mobileDataDialog error e = "

    const/4 v3, 0x1

    .line 1224
    invoke-static {v12, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_57

    :cond_11d
    const-string/jumbo v2, "getCUKingStatus"

    .line 1225
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11e

    .line 1226
    :try_start_5c
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1227
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "source"

    .line 1228
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1229
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1230
    invoke-static {}, Lcom/tencent/mobileqq/vip/e;->a()I

    move-result v4

    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1231
    invoke-static {v1}, Lcom/tencent/mobileqq/vip/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/String;

    .line 1232
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v4, v3

    invoke-virtual {v8, v2, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_5a

    goto/16 :goto_24

    :catch_5a
    move-exception v0

    move-object v1, v0

    const-string/jumbo v2, "getPopupType error e = "

    const/4 v3, 0x1

    .line 1233
    invoke-static {v12, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_57

    :cond_11e
    const-string/jumbo v2, "setRightDragToGoBackParams"

    .line 1234
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11f

    .line 1235
    :try_start_5d
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1236
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v3, "rect"

    .line 1237
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_8e

    const-string/jumbo v3, "x"

    .line 1238
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "y"

    .line 1239
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "width"

    .line 1240
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "height"

    .line 1241
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 1242
    new-instance v6, Landroid/graphics/Rect;

    add-int/2addr v5, v3

    add-int/2addr v1, v4

    invoke-direct {v6, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1243
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    .line 1244
    instance-of v3, v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    if-eqz v3, :cond_8e

    .line 1245
    check-cast v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    invoke-virtual {v1, v6, v2}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;->U2(Landroid/graphics/Rect;Z)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_5b

    goto/16 :goto_24

    :catch_5b
    move-exception v0

    move-object v1, v0

    const-string/jumbo v2, "setRightDragToGoBackParams exception e = "

    const/4 v3, 0x1

    .line 1246
    invoke-static {v12, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_57

    :cond_11f
    const-string/jumbo v2, "shareScreenshot"

    .line 1247
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_121

    .line 1248
    :try_start_5e
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_5c

    move-object v13, v1

    const/4 v3, 0x1

    goto/16 :goto_58

    :catch_5c
    move-exception v0

    move-object v1, v0

    const-string/jumbo v2, "shareScreenshot exception e = "

    const/4 v3, 0x1

    .line 1249
    invoke-static {v12, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    :goto_58
    if-nez v13, :cond_120

    return v3

    .line 1250
    :cond_120
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9;

    invoke-direct {v2, v8, v13}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$9;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_24

    :cond_121
    const-string/jumbo v2, "addFriend"

    .line 1251
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_124

    .line 1252
    :try_start_5f
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1253
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->I:Ljava/lang/String;

    const-string/jumbo v2, "openId"

    .line 1254
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v2, "appId"

    .line 1255
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v2, "nickName"

    .line 1256
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v2, "msg"

    .line 1257
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v2, "sourceId"

    .line 1258
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 1259
    iget-object v3, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    const-string/jumbo v4, "subsourceId"

    .line 1260
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/16 v4, 0x65

    if-ne v4, v1, :cond_122

    move/from16 v26, v1

    goto/16 :goto_59

    :cond_122
    move/from16 v26, v2

    .line 1261
    :goto_59
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    move-result-object v1

    .line 1262
    instance-of v2, v1, Lcom/tencent/mobileqq/webview/swift/af;

    if-eqz v2, :cond_123

    .line 1263
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/af;

    const/16 v2, 0x10

    invoke-interface {v1, v8, v2}, Lcom/tencent/mobileqq/webview/swift/af;->switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    move-result v1

    goto/16 :goto_5a

    :cond_123
    const/16 v1, 0x10

    .line 1264
    :goto_5a
    const-class v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    const/16 v22, 0x3

    const/16 v25, 0xbc8

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v21, v3

    invoke-interface/range {v20 .. v31}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 1265
    const-class v4, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    invoke-interface {v4, v3, v2, v1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_5d

    goto/16 :goto_24

    :catch_5d
    move-exception v0

    move-object v1, v0

    const-string/jumbo v2, "addFriend exception e = "

    const/4 v3, 0x1

    .line 1266
    invoke-static {v12, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_57

    :cond_124
    const-string/jumbo v2, "sharePicMessage"

    .line 1267
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_129

    .line 1268
    :try_start_60
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "imagePath"

    .line 1269
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "imageData"

    .line 1270
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "imageUrl"

    .line 1271
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1272
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_126

    .line 1273
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1274
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_125

    .line 1275
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    const v2, 0x7f1264f6

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto/16 :goto_24

    .line 1276
    :cond_125
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->A0(Ljava/io/File;)V

    goto/16 :goto_24

    .line 1277
    :cond_126
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_127

    const/4 v2, 0x0

    .line 1278
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v3}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->z0([BLjava/lang/String;)V

    goto/16 :goto_24

    .line 1279
    :cond_127
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_128

    .line 1280
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->y0(Ljava/lang/String;)V

    goto/16 :goto_24

    .line 1281
    :cond_128
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    const v2, 0x7f1264fc

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_5e

    goto/16 :goto_24

    :catch_5e
    move-exception v0

    move-object v1, v0

    const-string/jumbo v2, "sharePicMessage exception e = "

    const/4 v3, 0x1

    .line 1282
    invoke-static {v12, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_57

    :cond_129
    const-string/jumbo v2, "setTopicLabel"

    .line 1283
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    .line 1284
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v3, "topic"

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v6, -0x1

    invoke-virtual {v1, v6, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1285
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_24

    :cond_12a
    const/4 v5, 0x0

    const/4 v6, -0x1

    const-string/jumbo v2, "mergeTextToImage"

    .line 1286
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12b

    .line 1287
    aget-object v1, v4, v5

    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->d0(Ljava/lang/String;)V

    const/4 v2, 0x1

    return v2

    :cond_12b
    const/4 v2, 0x1

    const-string/jumbo v10, "customDatePicker"

    .line 1288
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12c

    array-length v10, v4

    if-ne v10, v2, :cond_12c

    .line 1289
    :try_start_61
    new-instance v1, Lorg/json/JSONObject;

    aget-object v2, v4, v5

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1290
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1291
    new-instance v3, Lcom/tencent/mobileqq/troop/widget/k;

    const-string/jumbo v4, "minute_Interval"

    .line 1292
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v4, "hour_Start"

    .line 1293
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v4, "hour_end"

    .line 1294
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v4, "max_display_days"

    .line 1295
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v4, "defaultTime"

    .line 1296
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/troop/widget/k;-><init>(IIIIJ)V

    .line 1297
    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    new-instance v4, Lcom/tencent/mobileqq/jsp/UiApiPlugin$a;

    invoke-direct {v4, v8, v2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$a;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/troop/widget/k;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/widget/k$d;)V
    :try_end_61
    .catch Lorg/json/JSONException; {:try_start_61 .. :try_end_61} :catch_5f

    goto/16 :goto_24

    :catch_5f
    move-exception v0

    move-object v1, v0

    .line 1298
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_24

    :cond_12c
    const-string/jumbo v2, "getNotchInfo"

    .line 1299
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12e

    .line 1300
    :try_start_62
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1301
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1302
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1303
    iget-object v3, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_12d

    const/4 v4, 0x1

    return v4

    .line 1304
    :cond_12d
    invoke-static {v3}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    const-string/jumbo v3, "isNotch"

    .line 1305
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v3, "notchHeight"

    .line 1306
    sget v4, Lcom/tencent/util/LiuHaiUtils;->sNotchHeight:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    .line 1307
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v4, v3

    invoke-virtual {v8, v1, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_60

    goto/16 :goto_24

    :catch_60
    move-exception v0

    move-object v1, v0

    const-string/jumbo v2, "getNotchInfo Exception:"

    const/4 v3, 0x1

    .line 1308
    invoke-static {v12, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_57

    :cond_12e
    const-string/jumbo v2, "setIsOpenTribePicWatermark"

    .line 1309
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_132

    .line 1310
    :try_start_63
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "open"

    .line 1311
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1312
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1313
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_12f

    .line 1314
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/activity/TroopBarPublishUtils;->g(Z)V

    goto/16 :goto_5b

    .line 1315
    :cond_12f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_130

    const/4 v2, 0x0

    .line 1316
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/activity/TroopBarPublishUtils;->g(Z)V

    .line 1317
    :cond_130
    :goto_5b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "success"

    .line 1318
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "open"

    .line 1319
    invoke-static {}, Lcom/tencent/mobileqq/troop/activity/TroopBarPublishUtils;->e()Z

    move-result v4

    if-eqz v4, :cond_131

    const/4 v9, 0x1

    goto/16 :goto_5c

    :cond_131
    const/4 v9, 0x2

    :goto_5c
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    .line 1320
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v4, v3

    invoke-virtual {v8, v1, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_63
    .catch Lorg/json/JSONException; {:try_start_63 .. :try_end_63} :catch_61

    goto/16 :goto_24

    :catch_61
    move-exception v0

    move-object v1, v0

    const-string/jumbo v2, "setIsOpenTribePicWatermark Exception:"

    const/4 v3, 0x1

    .line 1321
    invoke-static {v12, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_57

    :cond_132
    const-string/jumbo v2, "miniAIO"

    .line 1322
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_138

    .line 1323
    :try_start_64
    new-instance v1, Lorg/json/JSONObject;
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_64

    const/4 v2, 0x0

    :try_start_65
    aget-object v3, v4, v2
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_63

    :try_start_66
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "action"

    .line 1324
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1325
    iget-object v3, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    move-result-object v3

    const/16 v4, 0x100

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/webview/swift/component/aa;

    const-string/jumbo v4, "busiID"

    .line 1326
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    .line 1327
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "style"

    .line 1328
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "where"

    .line 1329
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v9, "show"

    .line 1330
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_134

    .line 1331
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/webview/swift/component/aa;->k(Ljava/lang/String;)V

    .line 1332
    invoke-virtual {v3, v4, v7, v6}, Lcom/tencent/mobileqq/webview/swift/component/aa;->j(IILjava/lang/String;)V

    const/4 v2, 0x1

    if-ne v7, v2, :cond_133

    .line 1333
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->U(I)V

    goto/16 :goto_5d

    .line 1334
    :cond_133
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/component/aa;->a()V

    .line 1335
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/webview/swift/component/aa;->b(Z)V

    goto/16 :goto_5d

    :cond_134
    const-string/jumbo v6, "hide"

    .line 1336
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_64

    if-eqz v6, :cond_135

    const/4 v6, 0x0

    .line 1337
    :try_start_67
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/webview/swift/component/aa;->b(Z)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_62

    goto/16 :goto_5d

    :catch_62
    move-exception v0

    move-object v1, v0

    move v2, v6

    goto/16 :goto_5e

    :cond_135
    :try_start_68
    const-string/jumbo v6, "open"

    .line 1338
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_136

    .line 1339
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/webview/swift/component/aa;->k(Ljava/lang/String;)V

    .line 1340
    iget-object v2, v8, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->l0:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    if-eqz v2, :cond_137

    const/4 v5, 0x0

    .line 1341
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->onClick(Landroid/view/View;)V

    goto/16 :goto_5d

    :cond_136
    const-string/jumbo v3, "exit"

    .line 1342
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_137

    .line 1343
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->getInstance()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgIPCClient;->clearBusiness(I)V

    .line 1344
    :cond_137
    :goto_5d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 1345
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mini_msg receive jsapi call miniAIO from web action = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_64

    goto/16 :goto_24

    :catch_63
    move-exception v0

    move-object v1, v0

    goto/16 :goto_5e

    :catch_64
    move-exception v0

    move-object v1, v0

    const/4 v2, 0x0

    :goto_5e
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    .line 1346
    invoke-static {v12, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_57

    :cond_138
    const/4 v5, 0x0

    const-string/jumbo v2, "showKeyboard"

    .line 1347
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_139

    .line 1348
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->showKeyboard()V

    goto/16 :goto_24

    :cond_139
    const-string/jumbo v2, "openHippy"

    .line 1349
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13b

    .line 1350
    :try_start_69
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v3, v4, v2

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1351
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_69
    .catch Lorg/json/JSONException; {:try_start_69 .. :try_end_69} :catch_66

    .line 1352
    :try_start_6a
    new-instance v2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    invoke-direct {v2, v1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>(Lorg/json/JSONObject;)V

    iget-object v1, v8, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->openHippy(Landroid/content/Context;)Z

    move-result v1
    :try_end_6a
    .catch Lorg/json/JSONException; {:try_start_6a .. :try_end_6a} :catch_65

    if-eqz v1, :cond_13a

    const/4 v5, 0x0

    goto/16 :goto_60

    :catch_65
    move-exception v0

    move-object v1, v0

    goto/16 :goto_5f

    :catch_66
    move-exception v0

    move-object v1, v0

    move-object v13, v5

    .line 1353
    :goto_5f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "openHippy error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_13a
    move v5, v6

    .line 1354
    :goto_60
    :try_start_6b
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8e

    .line 1355
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "retCode"

    .line 1356
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    .line 1357
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v3, v2

    invoke-virtual {v8, v13, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_6b
    .catch Lorg/json/JSONException; {:try_start_6b .. :try_end_6b} :catch_20

    goto/16 :goto_24

    :cond_13b
    const-string/jumbo v2, "getTokens"

    .line 1358
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13c

    array-length v2, v4

    if-lez v2, :cond_13c

    .line 1359
    :try_start_6c
    new-instance v2, Lorg/json/JSONObject;

    const/4 v3, 0x0

    aget-object v3, v4, v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "keys"

    .line 1360
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1361
    invoke-static {v2}, Lcom/tencent/mobileqq/jsp/bj;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_6c
    .catch Lorg/json/JSONException; {:try_start_6c .. :try_end_6c} :catch_67

    goto/16 :goto_61

    :catch_67
    move-exception v0

    move-object v2, v0

    .line 1362
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getTokens error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v12, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_61
    if-eqz v1, :cond_8e

    .line 1363
    invoke-virtual {v1, v15}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_13c
    const-string/jumbo v1, "closeHalfWebView"

    .line 1364
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13d

    const-string/jumbo v1, "receive closeHalfWebView"

    const/4 v2, 0x1

    .line 1365
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1366
    sget-object v1, Lcom/tencent/mobileqq/webview/util/e;->a:Lcom/tencent/mobileqq/webview/util/e;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/util/e;->b()V

    goto/16 :goto_63

    :cond_13d
    const/4 v2, 0x1

    const-string/jumbo v1, "openHalfWebView"

    .line 1367
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_141

    array-length v1, v4

    if-lez v1, :cond_141

    const-string/jumbo v1, "receive openHalfWebView"

    .line 1368
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1369
    :try_start_6d
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1370
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v2, "height"

    .line 1371
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "nextUrl"

    .line 1372
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "bgColor"

    .line 1373
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "closeBefore"

    .line 1374
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "id"

    .line 1375
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1376
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "schemaBeforeClose is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v12, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1377
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13e

    .line 1378
    invoke-static {v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1379
    :cond_13e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "schemaBeforeClose after decode is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v12, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_69

    .line 1380
    :try_start_6e
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1381
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v24

    .line 1382
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13f

    const-string/jumbo v2, "height"

    .line 1383
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1384
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 1385
    invoke-static {v3, v13}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v7, "webViewUrlBeforeClose"

    .line 1386
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "webViewRatioBeforeClose"

    .line 1387
    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_13f
    const/4 v2, 0x0

    cmpl-float v2, v24, v2

    if-eqz v2, :cond_140

    const-string/jumbo v2, "webViewBgColor"

    .line 1388
    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "isNeedCloseBefore"

    .line 1389
    invoke-virtual {v6, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1390
    sget-object v20, Lcom/tencent/mobileqq/webview/util/e;->a:Lcom/tencent/mobileqq/webview/util/e;

    .line 1391
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->getCurrentContext()Landroid/content/Context;

    move-result-object v21

    const/16 v25, 0x1

    move-object/from16 v23, v6

    .line 1392
    invoke-virtual/range {v20 .. v25}, Lcom/tencent/mobileqq/webview/util/e;->i(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;FZ)V

    goto/16 :goto_62

    :cond_140
    const-string/jumbo v2, "height ratio is invalid"

    const/4 v3, 0x1

    .line 1393
    invoke-static {v12, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1394
    :goto_62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8e

    const-string/jumbo v2, "businessId"

    .line 1395
    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_68

    goto/16 :goto_24

    :catch_68
    move-exception v0

    move-object v1, v0

    .line 1396
    :try_start_6f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "openHalfWebView parseFloat errot "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_69

    goto/16 :goto_24

    :catch_69
    move-exception v0

    move-object v1, v0

    .line 1397
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "openHalfWebView error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_141
    :goto_63
    return v2

    :cond_142
    move v1, v10

    return v1
.end method

.method public j0()Lcom/tencent/mobileqq/webviewplugin/m;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/m;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    instance-of v1, v0, Lcom/tencent/mobileqq/webviewplugin/m;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/m;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method k0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final m0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x2

    .line 58
    :goto_0
    const/4 v1, 0x0

    .line 59
    const-string/jumbo v2, "P_CliOper"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "Grp_flower"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "mber"

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const-string/jumbo v11, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, ""

    .line 95
    .line 96
    .line 97
    move-object v6, p2

    .line 98
    move-object v9, p1

    .line 99
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public o0(Lorg/json/JSONObject;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Landroid/view/View$OnClickListener;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string/jumbo v1, "iconID"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const-string/jumbo v1, "title"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v1, "callback"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v1, "color"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string/jumbo v1, "hidden"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const-string/jumbo v1, "cornerID"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    instance-of v1, v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const-string/jumbo v1, "navIconUseDefault"

    .line 79
    .line 80
    .line 81
    const/4 v2, -0x1

    .line 82
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-ltz p1, :cond_3

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-super {p0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    if-ne v2, p1, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v2, 0x0

    .line 104
    :goto_0
    iput-boolean v2, v1, Lcom/tencent/mobileqq/webview/swift/r;->O:Z

    .line 105
    .line 106
    :cond_3
    move-object v2, v0

    .line 107
    check-cast v2, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 108
    .line 109
    move-object v9, p2

    .line 110
    move-object v10, p3

    .line 111
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->setRightButton(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILcom/tencent/mobileqq/webview/swift/JsBridgeListener;Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->g()Lcom/tencent/mobileqq/webviewplugin/s;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    invoke-interface {p2}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-interface {p2}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v10, 0x0

    .line 144
    move-object v9, p3

    .line 145
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/webviewplugin/q;->uf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILandroid/view/View$OnClickListener;Lcom/tencent/mobileqq/webview/nativeapi/a;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    if-eqz p1, :cond_6

    .line 150
    .line 151
    instance-of p2, p1, Lcom/tencent/mobileqq/webviewplugin/g;

    .line 152
    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    move-object v2, p1

    .line 156
    check-cast v2, Lcom/tencent/mobileqq/webviewplugin/g;

    .line 157
    .line 158
    move-object v9, p3

    .line 159
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/webviewplugin/g;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILandroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    if-eqz p1, :cond_7

    .line 164
    .line 165
    instance-of p2, p1, Lcom/tencent/mobileqq/webviewplugin/h;

    .line 166
    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    move-object v2, p1

    .line 170
    check-cast v2, Lcom/tencent/mobileqq/webviewplugin/h;

    .line 171
    .line 172
    move-object v9, p3

    .line 173
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/webviewplugin/h;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILandroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    if-eqz p1, :cond_8

    .line 178
    .line 179
    instance-of p2, p1, Lcom/tencent/mobileqq/webviewplugin/k;

    .line 180
    .line 181
    if-eqz p2, :cond_8

    .line 182
    .line 183
    move-object v2, p1

    .line 184
    check-cast v2, Lcom/tencent/mobileqq/webviewplugin/k;

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    move-object v9, p3

    .line 197
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/webviewplugin/k;->sa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILandroid/view/View$OnClickListener;I)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_1
    return-void
.end method

.method public onActivityReady()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "UiApiPlugin"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->S()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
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
    const-string/jumbo v4, "error:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->k0()V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->r0:Landroid/content/BroadcastReceiver;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->q0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->V:I

    .line 80
    .line 81
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->j0:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    sget-object v3, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->t0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "put current UiApiPlugin into sUiApiPluginReferences: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->j0:Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/16 v5, 0xb

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    if-eqz v11, :cond_0

    .line 25
    .line 26
    new-array v7, v7, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v1, v7, v10

    .line 29
    .line 30
    aput-object v2, v7, v9

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, v7, v8

    .line 37
    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v7, v6

    .line 43
    .line 44
    invoke-interface {v4, v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 49
    .line 50
    .line 51
    const/16 v4, 0xd

    .line 52
    .line 53
    const-string/jumbo v11, "callback"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, "result"

    .line 57
    .line 58
    .line 59
    if-ne v0, v4, :cond_2

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v3, v9, [Ljava/lang/String;

    .line 73
    .line 74
    aput-object v0, v3, v10

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_13

    .line 80
    .line 81
    :cond_2
    const-string/jumbo v4, "name"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v13, "callback_url"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v14, "?"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v15, "#"

    .line 91
    .line 92
    .line 93
    if-ne v0, v6, :cond_b

    .line 94
    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    const-string/jumbo v0, "scanResult"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v3, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_9

    .line 112
    .line 113
    invoke-virtual {v2, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_8

    .line 126
    .line 127
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-virtual {v3, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    aget-object v5, v3, v10

    .line 141
    .line 142
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    aget-object v5, v3, v10

    .line 146
    .line 147
    invoke-virtual {v5, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    const-string/jumbo v14, "&"

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    array-length v0, v3

    .line 176
    if-le v0, v9, :cond_6

    .line 177
    .line 178
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    aget-object v0, v3, v9

    .line 182
    .line 183
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_7

    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_13

    .line 209
    .line 210
    :cond_8
    :goto_0
    return-void

    .line 211
    :cond_9
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m:Ljava/lang/String;

    .line 212
    .line 213
    new-array v3, v9, [Ljava/lang/String;

    .line 214
    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    const-string/jumbo v0, "\'\'"

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_a
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :goto_1
    aput-object v0, v3, v10

    .line 226
    .line 227
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_13

    .line 231
    .line 232
    :cond_b
    const/16 v6, 0x11

    .line 233
    .line 234
    const-string/jumbo v16, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v5, "retCode"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v7, "UiApiPlugin"

    .line 241
    .line 242
    .line 243
    const/4 v9, -0x1

    .line 244
    if-ne v0, v6, :cond_16

    .line 245
    .line 246
    if-nez v2, :cond_c

    .line 247
    .line 248
    return-void

    .line 249
    :cond_c
    const-string/jumbo v0, "ret_code"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const-string/jumbo v3, "ocr_result"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-instance v6, Lorg/json/JSONObject;

    .line 264
    .line 265
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 266
    .line 267
    .line 268
    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-eqz v11, :cond_d

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_d
    move v9, v0

    .line 276
    :goto_2
    invoke-virtual {v6, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_e

    .line 284
    .line 285
    move-object/from16 v3, v16

    .line 286
    .line 287
    :cond_e
    invoke-virtual {v6, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catch_0
    move-exception v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 293
    .line 294
    .line 295
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_f

    .line 300
    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v3, "scanForOCR CODE_OCRCODE result: "

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_f
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->C:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_15

    .line 333
    .line 334
    invoke-virtual {v2, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_14

    .line 347
    .line 348
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_10

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_10
    invoke-virtual {v0, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v3, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    aget-object v4, v0, v10

    .line 362
    .line 363
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    aget-object v4, v0, v10

    .line 367
    .line 368
    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_11

    .line 373
    .line 374
    const-string/jumbo v14, "&"

    .line 375
    .line 376
    .line 377
    :cond_11
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v2, "="

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    array-length v2, v0

    .line 401
    const/4 v4, 0x1

    .line 402
    if-le v2, v4, :cond_12

    .line 403
    .line 404
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    aget-object v0, v0, v4

    .line 408
    .line 409
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    :cond_12
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-nez v0, :cond_13

    .line 419
    .line 420
    return-void

    .line 421
    :cond_13
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_13

    .line 435
    .line 436
    :cond_14
    :goto_4
    return-void

    .line 437
    :cond_15
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->C:Ljava/lang/String;

    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    new-array v2, v2, [Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    aput-object v3, v2, v10

    .line 447
    .line 448
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_13

    .line 452
    .line 453
    :cond_16
    const/4 v4, 0x4

    .line 454
    if-ne v0, v4, :cond_19

    .line 455
    .line 456
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_47

    .line 463
    .line 464
    if-ne v3, v9, :cond_18

    .line 465
    .line 466
    if-nez v2, :cond_17

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_17
    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v16

    .line 473
    :goto_5
    move-object/from16 v0, v16

    .line 474
    .line 475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    const-string/jumbo v3, "{\"code\":0,\"data\":{\"retcode\":0,\"result\":"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string/jumbo v0, "}}"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    .line 500
    .line 501
    const/4 v3, 0x1

    .line 502
    new-array v3, v3, [Ljava/lang/String;

    .line 503
    .line 504
    aput-object v0, v3, v10

    .line 505
    .line 506
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_13

    .line 510
    .line 511
    :cond_18
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    .line 512
    .line 513
    const-string/jumbo v2, "{\"code\":-1}"

    .line 514
    .line 515
    .line 516
    filled-new-array {v2}, [Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_13

    .line 524
    .line 525
    :cond_19
    const/4 v4, 0x5

    .line 526
    const-string/jumbo v6, "errMsg"

    .line 527
    .line 528
    .line 529
    const-string/jumbo v13, "ret"

    .line 530
    .line 531
    .line 532
    if-ne v0, v4, :cond_20

    .line 533
    .line 534
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->F:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_47

    .line 541
    .line 542
    if-ne v3, v9, :cond_1f

    .line 543
    .line 544
    if-eqz v2, :cond_1f

    .line 545
    .line 546
    const/4 v0, 0x4

    .line 547
    invoke-virtual {v2, v13, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_1a

    .line 556
    .line 557
    new-instance v3, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string/jumbo v4, "select contact ret:"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v7, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_1a
    new-instance v3, Lorg/json/JSONObject;

    .line 579
    .line 580
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 581
    .line 582
    .line 583
    :try_start_1
    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 584
    .line 585
    .line 586
    if-nez v0, :cond_1c

    .line 587
    .line 588
    const-string/jumbo v0, "openids"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const-string/jumbo v4, "types"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    if-eqz v0, :cond_1d

    .line 603
    .line 604
    if-eqz v2, :cond_1d

    .line 605
    .line 606
    array-length v4, v0

    .line 607
    array-length v5, v2

    .line 608
    if-ne v4, v5, :cond_1d

    .line 609
    .line 610
    array-length v4, v0

    .line 611
    new-instance v5, Lorg/json/JSONArray;

    .line 612
    .line 613
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 614
    .line 615
    .line 616
    move v6, v10

    .line 617
    :goto_6
    if-ge v6, v4, :cond_1b

    .line 618
    .line 619
    new-instance v9, Lorg/json/JSONObject;

    .line 620
    .line 621
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 622
    .line 623
    .line 624
    const-string/jumbo v11, "type"

    .line 625
    .line 626
    .line 627
    aget v12, v2, v6

    .line 628
    .line 629
    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    const-string/jumbo v11, "openID"

    .line 634
    .line 635
    .line 636
    aget-object v12, v0, v6

    .line 637
    .line 638
    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 643
    .line 644
    .line 645
    add-int/lit8 v6, v6, 0x1

    .line 646
    .line 647
    goto :goto_6

    .line 648
    :cond_1b
    const-string/jumbo v0, "contacts"

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 652
    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_1c
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 660
    .line 661
    .line 662
    :cond_1d
    :goto_7
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->F:Ljava/lang/String;

    .line 663
    .line 664
    const/4 v2, 0x1

    .line 665
    new-array v2, v2, [Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    aput-object v3, v2, v10

    .line 672
    .line 673
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 674
    .line 675
    .line 676
    goto/16 :goto_13

    .line 677
    .line 678
    :catch_1
    move-exception v0

    .line 679
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_1e

    .line 684
    .line 685
    const-string/jumbo v2, "select contact result json exception"

    .line 686
    .line 687
    .line 688
    invoke-static {v7, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 689
    .line 690
    .line 691
    :cond_1e
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->F:Ljava/lang/String;

    .line 692
    .line 693
    const-string/jumbo v2, "{\"ret\":4}"

    .line 694
    .line 695
    .line 696
    filled-new-array {v2}, [Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_13

    .line 704
    .line 705
    :cond_1f
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->F:Ljava/lang/String;

    .line 706
    .line 707
    const-string/jumbo v2, "{\"ret\":3}"

    .line 708
    .line 709
    .line 710
    filled-new-array {v2}, [Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_13

    .line 718
    .line 719
    :cond_20
    const/4 v14, 0x7

    .line 720
    if-ne v0, v14, :cond_27

    .line 721
    .line 722
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    .line 723
    .line 724
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-nez v0, :cond_47

    .line 729
    .line 730
    if-ne v3, v9, :cond_26

    .line 731
    .line 732
    if-eqz v2, :cond_26

    .line 733
    .line 734
    invoke-virtual {v2, v13, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_21

    .line 743
    .line 744
    new-instance v3, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    const-string/jumbo v4, "select Member ret:"

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-static {v7, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 763
    .line 764
    .line 765
    :cond_21
    new-instance v3, Lorg/json/JSONObject;

    .line 766
    .line 767
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 768
    .line 769
    .line 770
    :try_start_2
    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 771
    .line 772
    .line 773
    if-nez v0, :cond_24

    .line 774
    .line 775
    const-string/jumbo v0, "selectMore"

    .line 776
    .line 777
    .line 778
    iget-boolean v4, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->K:Z

    .line 779
    .line 780
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 781
    .line 782
    .line 783
    const-string/jumbo v0, "uin"

    .line 784
    .line 785
    .line 786
    iget-object v4, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->J:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 789
    .line 790
    .line 791
    const-string/jumbo v0, "uinType"

    .line 792
    .line 793
    .line 794
    const-string/jumbo v4, "0"

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 798
    .line 799
    .line 800
    new-instance v0, Lorg/json/JSONArray;

    .line 801
    .line 802
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 803
    .line 804
    .line 805
    iget-boolean v4, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->K:Z

    .line 806
    .line 807
    if-eqz v4, :cond_22

    .line 808
    .line 809
    const-string/jumbo v4, "result_set"

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    move v4, v10

    .line 817
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    if-ge v4, v5, :cond_23

    .line 822
    .line 823
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    check-cast v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 828
    .line 829
    new-instance v6, Lorg/json/JSONObject;

    .line 830
    .line 831
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 832
    .line 833
    .line 834
    const-string/jumbo v9, "memUin"

    .line 835
    .line 836
    .line 837
    iget-object v11, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v6, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    const-string/jumbo v9, "nick"

    .line 844
    .line 845
    .line 846
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v6, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 853
    .line 854
    .line 855
    add-int/lit8 v4, v4, 0x1

    .line 856
    .line 857
    goto :goto_8

    .line 858
    :cond_22
    const-string/jumbo v4, "member_uin"

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    const-string/jumbo v5, "member_display_name"

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    new-instance v5, Lorg/json/JSONObject;

    .line 873
    .line 874
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 875
    .line 876
    .line 877
    const-string/jumbo v6, "memUin"

    .line 878
    .line 879
    .line 880
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    const-string/jumbo v5, "nick"

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 892
    .line 893
    .line 894
    :cond_23
    const-string/jumbo v2, "selectUins"

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 898
    .line 899
    .line 900
    goto :goto_9

    .line 901
    :cond_24
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 906
    .line 907
    .line 908
    :goto_9
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    .line 909
    .line 910
    const/4 v2, 0x1

    .line 911
    new-array v2, v2, [Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    aput-object v3, v2, v10

    .line 918
    .line 919
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 920
    .line 921
    .line 922
    goto/16 :goto_13

    .line 923
    .line 924
    :catch_2
    move-exception v0

    .line 925
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-eqz v2, :cond_25

    .line 930
    .line 931
    const-string/jumbo v2, "select contact result json exception"

    .line 932
    .line 933
    .line 934
    invoke-static {v7, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 935
    .line 936
    .line 937
    :cond_25
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    .line 938
    .line 939
    const-string/jumbo v2, "{\"ret\":3,\"errMsg\":\"Json Parse Error\"}"

    .line 940
    .line 941
    .line 942
    filled-new-array {v2}, [Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_13

    .line 950
    .line 951
    :cond_26
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    .line 952
    .line 953
    const-string/jumbo v2, "{\"ret\":1,\"errMsg\":\"User cancle\"}"

    .line 954
    .line 955
    .line 956
    filled-new-array {v2}, [Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_13

    .line 964
    .line 965
    :cond_27
    const/4 v14, 0x6

    .line 966
    const-string/jumbo v15, "}"

    .line 967
    .line 968
    .line 969
    if-ne v0, v14, :cond_2a

    .line 970
    .line 971
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    .line 972
    .line 973
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-nez v0, :cond_47

    .line 978
    .line 979
    if-ne v3, v9, :cond_28

    .line 980
    .line 981
    if-eqz v2, :cond_28

    .line 982
    .line 983
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    .line 984
    .line 985
    const-string/jumbo v2, "{\'retcode\' : 0}"

    .line 986
    .line 987
    .line 988
    filled-new-array {v2}, [Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_13

    .line 996
    .line 997
    :cond_28
    if-eqz v2, :cond_29

    .line 998
    .line 999
    invoke-virtual {v2, v5, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v9

    .line 1003
    :cond_29
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->E:Ljava/lang/String;

    .line 1004
    .line 1005
    const/4 v2, 0x1

    .line 1006
    new-array v2, v2, [Ljava/lang/String;

    .line 1007
    .line 1008
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    const-string/jumbo v4, "{\'retcode\' : "

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    aput-object v3, v2, v10

    .line 1030
    .line 1031
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_13

    .line 1035
    .line 1036
    :cond_2a
    const/16 v5, 0x8

    .line 1037
    .line 1038
    if-eq v0, v5, :cond_45

    .line 1039
    .line 1040
    const/16 v5, 0x9

    .line 1041
    .line 1042
    if-ne v0, v5, :cond_2b

    .line 1043
    .line 1044
    goto/16 :goto_12

    .line 1045
    .line 1046
    :cond_2b
    const/16 v5, 0xa

    .line 1047
    .line 1048
    const/4 v14, 0x0

    .line 1049
    if-ne v0, v5, :cond_2c

    .line 1050
    .line 1051
    if-ne v3, v9, :cond_47

    .line 1052
    .line 1053
    if-eqz v2, :cond_47

    .line 1054
    .line 1055
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-static {v0, v2, v14}, Lcom/tencent/mobileqq/troop/utils/am;->s(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 1062
    .line 1063
    .line 1064
    const-string/jumbo v0, "troop_uin"

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    const-string/jumbo v2, "send_page"

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_13

    .line 1078
    .line 1079
    :cond_2c
    const/16 v5, 0xb

    .line 1080
    .line 1081
    if-ne v0, v5, :cond_3a

    .line 1082
    .line 1083
    if-eqz v2, :cond_2d

    .line 1084
    .line 1085
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    const-string/jumbo v3, "isOpenApi"

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v2, v3, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    goto :goto_a

    .line 1097
    :cond_2d
    move v3, v10

    .line 1098
    move-object v0, v14

    .line 1099
    :goto_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    if-eqz v5, :cond_2f

    .line 1104
    .line 1105
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->N:Ljava/lang/String;

    .line 1106
    .line 1107
    iget-boolean v3, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->P:Z

    .line 1108
    .line 1109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    if-eqz v5, :cond_2f

    .line 1114
    .line 1115
    if-nez v3, :cond_2f

    .line 1116
    .line 1117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-eqz v0, :cond_2e

    .line 1122
    .line 1123
    const-string/jumbo v0, "groupOrganizationView no callback"

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_2e
    return-void

    .line 1130
    :cond_2f
    move v5, v3

    .line 1131
    move-object v3, v0

    .line 1132
    iput-object v14, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->N:Ljava/lang/String;

    .line 1133
    .line 1134
    iput-boolean v10, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->P:Z

    .line 1135
    .line 1136
    const/16 v9, -0x64

    .line 1137
    .line 1138
    const-string/jumbo v11, "groupOrganizationView"

    .line 1139
    .line 1140
    .line 1141
    if-nez v2, :cond_32

    .line 1142
    .line 1143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-eqz v0, :cond_30

    .line 1148
    .line 1149
    const-string/jumbo v0, "groupOrganization result intent=null"

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_30
    const-string/jumbo v0, "{ret:4}"

    .line 1156
    .line 1157
    .line 1158
    if-eqz v5, :cond_31

    .line 1159
    .line 1160
    invoke-virtual {v1, v11, v9, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_b

    .line 1164
    :cond_31
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    :goto_b
    return-void

    .line 1172
    :cond_32
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 1173
    .line 1174
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v2, v13, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1178
    .line 1179
    .line 1180
    move-result v4

    .line 1181
    invoke-virtual {v0, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v13

    .line 1188
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v14

    .line 1192
    if-nez v14, :cond_33

    .line 1193
    .line 1194
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1195
    .line 1196
    .line 1197
    :cond_33
    if-nez v4, :cond_35

    .line 1198
    .line 1199
    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    new-instance v6, Lorg/json/JSONArray;

    .line 1204
    .line 1205
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    array-length v12, v2

    .line 1209
    move v13, v10

    .line 1210
    :goto_c
    if-ge v13, v12, :cond_34

    .line 1211
    .line 1212
    aget-object v14, v2, v13

    .line 1213
    .line 1214
    invoke-virtual {v6, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1215
    .line 1216
    .line 1217
    add-int/lit8 v13, v13, 0x1

    .line 1218
    .line 1219
    goto :goto_c

    .line 1220
    :cond_34
    const-string/jumbo v2, "openIDArr"

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1224
    .line 1225
    .line 1226
    :cond_35
    if-eqz v5, :cond_37

    .line 1227
    .line 1228
    if-nez v4, :cond_36

    .line 1229
    .line 1230
    goto :goto_d

    .line 1231
    :cond_36
    move v10, v9

    .line 1232
    :goto_d
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v1, v11, v10, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_13

    .line 1240
    .line 1241
    :cond_37
    const/4 v2, 0x1

    .line 1242
    new-array v2, v2, [Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    aput-object v0, v2, v10

    .line 1249
    .line 1250
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1251
    .line 1252
    .line 1253
    goto/16 :goto_13

    .line 1254
    .line 1255
    :catch_3
    move-exception v0

    .line 1256
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    if-eqz v2, :cond_38

    .line 1261
    .line 1262
    const-string/jumbo v2, "groupOrganization error"

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v7, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_38
    const-string/jumbo v0, "{ret:4}"

    .line 1269
    .line 1270
    .line 1271
    if-eqz v5, :cond_39

    .line 1272
    .line 1273
    invoke-virtual {v1, v11, v9, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    goto/16 :goto_13

    .line 1277
    .line 1278
    :cond_39
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    goto/16 :goto_13

    .line 1286
    .line 1287
    :cond_3a
    const/16 v5, 0xc

    .line 1288
    .line 1289
    if-ne v0, v5, :cond_41

    .line 1290
    .line 1291
    if-eqz v2, :cond_47

    .line 1292
    .line 1293
    const-string/jumbo v0, "cGroupOption"

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    const-string/jumbo v3, "troop_uin"

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    const-string/jumbo v5, "isSetFee"

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v2, v5, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    if-eqz v2, :cond_3b

    .line 1315
    .line 1316
    const/4 v6, 0x4

    .line 1317
    goto :goto_e

    .line 1318
    :cond_3b
    const/4 v2, 0x1

    .line 1319
    if-eq v0, v2, :cond_40

    .line 1320
    .line 1321
    if-eq v0, v8, :cond_3f

    .line 1322
    .line 1323
    const/4 v2, 0x3

    .line 1324
    if-eq v0, v2, :cond_3e

    .line 1325
    .line 1326
    const/4 v5, 0x4

    .line 1327
    if-eq v0, v5, :cond_3d

    .line 1328
    .line 1329
    if-eq v0, v4, :cond_3c

    .line 1330
    .line 1331
    move v6, v9

    .line 1332
    goto :goto_e

    .line 1333
    :cond_3c
    move v6, v8

    .line 1334
    goto :goto_e

    .line 1335
    :cond_3d
    move v6, v2

    .line 1336
    goto :goto_e

    .line 1337
    :cond_3e
    move v6, v4

    .line 1338
    goto :goto_e

    .line 1339
    :cond_3f
    const/4 v6, 0x1

    .line 1340
    goto :goto_e

    .line 1341
    :cond_40
    move v6, v10

    .line 1342
    :goto_e
    new-instance v2, Lorg/json/JSONObject;

    .line 1343
    .line 1344
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    :try_start_4
    const-string/jumbo v0, "gc"

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v2, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1354
    .line 1355
    .line 1356
    const-string/jumbo v0, "joinType"

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1360
    .line 1361
    .line 1362
    goto :goto_f

    .line 1363
    :catch_4
    move-exception v0

    .line 1364
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1365
    .line 1366
    .line 1367
    :goto_f
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Q:Ljava/lang/String;

    .line 1368
    .line 1369
    const/4 v3, 0x1

    .line 1370
    new-array v3, v3, [Ljava/lang/String;

    .line 1371
    .line 1372
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    aput-object v2, v3, v10

    .line 1377
    .line 1378
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    goto/16 :goto_13

    .line 1382
    .line 1383
    :cond_41
    const/16 v2, 0xf

    .line 1384
    .line 1385
    if-ne v0, v2, :cond_43

    .line 1386
    .line 1387
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->H:Ljava/lang/String;

    .line 1388
    .line 1389
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-nez v0, :cond_47

    .line 1394
    .line 1395
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->H:Ljava/lang/String;

    .line 1396
    .line 1397
    const/4 v2, 0x1

    .line 1398
    new-array v2, v2, [Ljava/lang/String;

    .line 1399
    .line 1400
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    const-string/jumbo v5, "{\'result\' : "

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    if-ne v3, v9, :cond_42

    .line 1412
    .line 1413
    const-string/jumbo v3, "true"

    .line 1414
    .line 1415
    .line 1416
    goto :goto_10

    .line 1417
    :cond_42
    const-string/jumbo v3, "false"

    .line 1418
    .line 1419
    .line 1420
    :goto_10
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    aput-object v3, v2, v10

    .line 1431
    .line 1432
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_13

    .line 1436
    :cond_43
    const/16 v2, 0x10

    .line 1437
    .line 1438
    if-ne v0, v2, :cond_47

    .line 1439
    .line 1440
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->I:Ljava/lang/String;

    .line 1441
    .line 1442
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    if-nez v0, :cond_47

    .line 1447
    .line 1448
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->I:Ljava/lang/String;

    .line 1449
    .line 1450
    const/4 v2, 0x1

    .line 1451
    new-array v2, v2, [Ljava/lang/String;

    .line 1452
    .line 1453
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    const-string/jumbo v5, "{\'result\' : "

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    if-ne v3, v9, :cond_44

    .line 1465
    .line 1466
    const-string/jumbo v3, "true"

    .line 1467
    .line 1468
    .line 1469
    goto :goto_11

    .line 1470
    :cond_44
    const-string/jumbo v3, "false"

    .line 1471
    .line 1472
    .line 1473
    :goto_11
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    aput-object v3, v2, v10

    .line 1484
    .line 1485
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_13

    .line 1489
    :cond_45
    :goto_12
    if-ne v3, v9, :cond_47

    .line 1490
    .line 1491
    if-nez v2, :cond_46

    .line 1492
    .line 1493
    goto :goto_13

    .line 1494
    :cond_46
    const-string/jumbo v0, "key_troop_fee_notify_js_data_changed"

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    if-eqz v0, :cond_47

    .line 1506
    .line 1507
    const-string/jumbo v0, "{}"

    .line 1508
    .line 1509
    .line 1510
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    :cond_47
    :goto_13
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "1"

    .line 32
    .line 33
    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->i:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x1

    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->i:I

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "showActionSheet"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e0:Landroid/view/View;

    if-ne p1, v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 10
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method public onClick(Landroid/view/View;I)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->h:Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v3, "2"

    aput-object v3, v2, v0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v1

    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v3, "0"

    aput-object v3, v2, v0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v1

    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "showActionSheet"

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e:Lcom/tencent/widget/ActionSheet;

    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    return-void
.end method

.method protected onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->j0:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "remove current UiApiPlugin from sUiApiPluginReferences: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->j0:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "UiApiPlugin"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->t0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->j0:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->j0:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->I0()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f0:Lcom/tencent/biz/ui/RefreshView;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->h0:Landroid/view/View;

    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->b0:Lcom/tencent/mobileqq/widget/p;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e:Lcom/tencent/widget/ActionSheet;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e:Lcom/tencent/widget/ActionSheet;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->R:Lcom/tencent/biz/troop/b;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->q()V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->k0:Z

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Y:Lcom/tencent/mobileqq/emosm/t;

    .line 112
    .line 113
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->unRegisterObserver(Lcom/tencent/mobileqq/emosm/t;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->l0:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->onBackground()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->l0:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->destroy()V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->l0:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 129
    .line 130
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->J0()V

    .line 131
    .line 132
    .line 133
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public onDismiss()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->f:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "1"

    .line 32
    .line 33
    .line 34
    aput-object v3, v2, v1

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->i:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v1, v2, v3

    .line 44
    .line 45
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->i:I

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "showActionSheet"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2, v1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public onDismissOperations()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->U2()Lcom/tencent/mobileqq/fragment/PublicBaseFragment;

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected onWebViewCreated(Lcom/tencent/biz/pubaccount/CustomWebView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onWebViewCreated(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->w0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const v0, 0xabe1

    .line 40
    .line 41
    .line 42
    if-lt p1, v0, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->V()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public p0(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->d0:Z

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_7

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e0:Landroid/view/View;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_6

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    const v4, 0x7f0a5d5a

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    new-instance v5, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const v3, 0x7f0a0f79

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    .line 71
    .line 72
    .line 73
    const v3, 0x7f1209c1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(I)V

    .line 77
    .line 78
    .line 79
    const v3, 0x7f084f69

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0x11

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 91
    .line 92
    .line 93
    const/high16 v3, 0x42c80000    # 100.0f

    .line 94
    .line 95
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 100
    .line 101
    .line 102
    const/high16 v3, 0x42500000    # 52.0f

    .line 103
    .line 104
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 112
    .line 113
    .line 114
    const v3, 0x7f0a2eda

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/webview/swift/utils/n;->g:Landroid/content/res/ColorStateList;

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    const/high16 v3, 0x41880000    # 17.0f

    .line 139
    .line 140
    invoke-virtual {v5, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 144
    .line 145
    const/high16 v6, 0x42100000    # 36.0f

    .line 146
    .line 147
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/4 v6, -0x2

    .line 152
    invoke-direct {v3, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 153
    .line 154
    .line 155
    const v1, 0x7f0a5e03

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0xf

    .line 162
    .line 163
    const/4 v1, -0x1

    .line 164
    invoke-virtual {v3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    iput-object v5, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e0:Landroid/view/View;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    :goto_1
    return-void

    .line 177
    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :goto_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->d0:Z

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->e0:Landroid/view/View;

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    const/16 v2, 0x8

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :cond_8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->d0:Z

    .line 193
    .line 194
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 201
    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->B(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-boolean p1, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->q0:Z

    .line 222
    .line 223
    :cond_9
    return-void
.end method

.method public r0(Lorg/json/JSONObject;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const-string/jumbo v3, "iconID1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "schemeType1"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "_sharedCallbackID1"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string/jumbo v5, "voiceStr1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string/jumbo v6, "cornerID1"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const-string/jumbo v7, "iconID2"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string/jumbo v8, "schemeType2"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v8, "_sharedCallbackID2"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string/jumbo v9, "voiceStr2"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const-string/jumbo v10, "cornerID2"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iget-object v10, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x2

    .line 115
    invoke-super {p0, v10}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 120
    .line 121
    if-eqz v10, :cond_1

    .line 122
    .line 123
    invoke-virtual {v10}, Lcom/tencent/mobileqq/webview/swift/component/w;->G()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_1

    .line 128
    .line 129
    move v10, v2

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move v10, v11

    .line 132
    :goto_0
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->F(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    iput v12, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->p0:I

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    iget-object v12, v12, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 143
    .line 144
    iget v13, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->p0:I

    .line 145
    .line 146
    invoke-static {v12, v2, v13, v10}, Lcom/tencent/mobileqq/webview/swift/utils/o;->d(Landroid/view/View;IIZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    iget-object v12, v12, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {v12, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-object v9, v9, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 163
    .line 164
    new-instance v12, Lcom/tencent/mobileqq/jsp/bg;

    .line 165
    .line 166
    invoke-direct {v12, p0, v0, v7, v8}, Lcom/tencent/mobileqq/jsp/bg;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iget-object v7, v7, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget-object v8, v8, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->F:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-direct {p0, v7, v8, p1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->q0(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 192
    .line 193
    iget-object v7, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m0:Landroid/widget/ImageView;

    .line 194
    .line 195
    if-eqz v7, :cond_2

    .line 196
    .line 197
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    new-instance v7, Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    iput-object v7, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m0:Landroid/widget/ImageView;

    .line 207
    .line 208
    const v8, 0x7f0a6bc0

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 215
    .line 216
    const/4 v8, -0x2

    .line 217
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 218
    .line 219
    .line 220
    const v8, 0x7f0a5e03

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v11, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 224
    .line 225
    .line 226
    const/16 v8, 0xf

    .line 227
    .line 228
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    const/high16 v9, 0x41200000    # 10.0f

    .line 236
    .line 237
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    iput v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 242
    .line 243
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m0:Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    :goto_1
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->F(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    iput v7, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->o0:I

    .line 253
    .line 254
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m0:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-static {v8, v2, v7, v10}, Lcom/tencent/mobileqq/webview/swift/utils/o;->d(Landroid/view/View;IIZ)V

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m0:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m0:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m0:Landroid/widget/ImageView;

    .line 270
    .line 271
    new-instance v5, Lcom/tencent/mobileqq/jsp/bh;

    .line 272
    .line 273
    invoke-direct {v5, p0, v0, v3, v4}, Lcom/tencent/mobileqq/jsp/bh;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->B(Z)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m0:Landroid/widget/ImageView;

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m0:Landroid/widget/ImageView;

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->n0:Landroid/widget/ImageView;

    .line 294
    .line 295
    invoke-direct {p0, p1, v0, v6}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->q0(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v1, "setDoubleRightButton, not support "

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const-string/jumbo v0, "UiApiPlugin"

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_4
    :goto_2
    return-void
.end method

.method public s0(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "UiApiPlugin"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x1b

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    if-eqz p1, :cond_6

    .line 37
    .line 38
    const-string/jumbo v2, "title"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    instance-of v4, v3, Lcom/tencent/mobileqq/webviewplugin/k;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    check-cast v3, Lcom/tencent/mobileqq/webviewplugin/k;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-interface {v3, v2, v1}, Lcom/tencent/mobileqq/webviewplugin/k;->Nf(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    if-eqz v3, :cond_3

    .line 84
    .line 85
    instance-of v4, v3, Lcom/tencent/mobileqq/webviewplugin/g;

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    check-cast v3, Lcom/tencent/mobileqq/webviewplugin/g;

    .line 90
    .line 91
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/webviewplugin/g;->u8(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const v3, 0x7f0a2eda

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    const-string/jumbo v1, "callback"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v1, 0x0

    .line 117
    const/4 v2, 0x2

    .line 118
    const/4 v3, 0x1

    .line 119
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_6

    .line 142
    .line 143
    const-string/jumbo v6, "ui.setLeftCloseHandler"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->i()Lcom/tencent/biz/AuthorizeConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5, v4, v6}, Lcom/tencent/biz/AuthorizeConfig;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->D:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    const/4 p1, 0x4

    .line 168
    new-array p1, p1, [Ljava/lang/Object;

    .line 169
    .line 170
    const-string/jumbo v6, "setLeftCloseHandler url:"

    .line 171
    .line 172
    .line 173
    aput-object v6, p1, v1

    .line 174
    .line 175
    aput-object v4, p1, v3

    .line 176
    .line 177
    const-string/jumbo v4, " hasRight:"

    .line 178
    .line 179
    .line 180
    aput-object v4, p1, v2

    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const/4 v5, 0x3

    .line 187
    aput-object v4, p1, v5

    .line 188
    .line 189
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catch_0
    move-exception p1

    .line 194
    new-array v2, v2, [Ljava/lang/Object;

    .line 195
    .line 196
    const-string/jumbo v4, "e:"

    .line 197
    .line 198
    .line 199
    aput-object v4, v2, v1

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    aput-object p1, v2, v3

    .line 206
    .line 207
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    :goto_1
    return-void
.end method

.method public showKeyboard()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v2, "input_method"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v1

    .line 49
    const/4 v2, 0x1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v3, "UiApiPlugin"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public u0(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$e;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$e;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->o0(Lorg/json/JSONObject;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public v0(Lorg/json/JSONObject;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->o0(Lorg/json/JSONObject;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public w0(IZZLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p4, v4, p1

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_8

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    const v4, 0x7f0a5d5a

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    if-eq p1, v1, :cond_2

    .line 78
    .line 79
    move-object p1, v5

    .line 80
    move-object v1, p1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v1, 0x7f082a78

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin$d;

    .line 100
    .line 101
    invoke-direct {v1, p0, p4}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$d;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-object v1, v5

    .line 106
    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->L:Landroid/widget/ImageView;

    .line 107
    .line 108
    if-eqz p4, :cond_7

    .line 109
    .line 110
    if-nez p3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v4, p4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iput-object v5, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->L:Landroid/widget/ImageView;

    .line 116
    .line 117
    iput-object v5, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->M:Landroid/widget/ImageView;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->M:Landroid/widget/ImageView;

    .line 121
    .line 122
    if-eqz p3, :cond_6

    .line 123
    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const/16 p2, 0x8

    .line 131
    .line 132
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->L:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->L:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->L:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_2
    return-void

    .line 151
    :cond_7
    new-instance p2, Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-direct {p2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->M:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    const p4, 0x7f084bb8

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    new-instance p2, Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-direct {p2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->L:Landroid/widget/ImageView;

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->L:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    invoke-direct {p1, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 193
    .line 194
    const/4 p3, -0x2

    .line 195
    invoke-direct {p2, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 196
    .line 197
    .line 198
    const/16 p3, 0xd

    .line 199
    .line 200
    const/4 p4, -0x1

    .line 201
    invoke-virtual {p2, p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 202
    .line 203
    .line 204
    iget-object p3, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->L:Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-virtual {p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 210
    .line 211
    const/high16 p3, 0x41000000    # 8.0f

    .line 212
    .line 213
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    invoke-direct {p2, v1, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 222
    .line 223
    .line 224
    const/16 p3, 0xa

    .line 225
    .line 226
    invoke-virtual {p2, p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 227
    .line 228
    .line 229
    const/16 p3, 0xb

    .line 230
    .line 231
    invoke-virtual {p2, p3, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 232
    .line 233
    .line 234
    const/high16 p3, 0x40800000    # 4.0f

    .line 235
    .line 236
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {p2, v2, v1, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->M:Landroid/widget/ImageView;

    .line 248
    .line 249
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 253
    .line 254
    const/high16 v1, 0x42100000    # 36.0f

    .line 255
    .line 256
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-direct {p2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 265
    .line 266
    .line 267
    const v1, 0x7f0a5e03

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 271
    .line 272
    .line 273
    const/16 v1, 0xf

    .line 274
    .line 275
    invoke-virtual {p2, v1, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 279
    .line 280
    .line 281
    move-result p3

    .line 282
    invoke-virtual {p2, v2, v2, p3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 283
    .line 284
    .line 285
    if-eqz v4, :cond_8

    .line 286
    .line 287
    invoke-virtual {v4, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    :goto_3
    return-void
.end method

.method public x(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string/jumbo v1, "action"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "options"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "javascript:mqq.dispatchEvent(\"miniAIOEvent\","

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, ");"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    const/4 p2, 0x0

    .line 68
    new-array p2, p2, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v0, "UiApiPlugin"

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public x0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m0:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->maskDrawableByColor(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->m0:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->U:Lcom/tencent/widget/PopupMenuDialog;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->U:Lcom/tencent/widget/PopupMenuDialog;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/widget/PopupMenuDialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected y0(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x7f1264fb

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->X:Landroid/app/ProgressDialog;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;

    .line 71
    .line 72
    const v3, 0x7f130964

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v0, v3}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->X:Landroid/app/ProgressDialog;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->X:Landroid/app/ProgressDialog;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->X:Landroid/app/ProgressDialog;

    .line 89
    .line 90
    const v1, 0x7f0d0d0f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->X:Landroid/app/ProgressDialog;

    .line 97
    .line 98
    const v1, 0x7f0a41c9

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    const v1, 0x7f1264fd

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 119
    .line 120
    .line 121
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->X:Landroid/app/ProgressDialog;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->A0(Ljava/io/File;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lcom/tencent/mobileqq/vip/g;

    .line 151
    .line 152
    invoke-direct {v3, p1, v0}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v4, 0x3c

    .line 156
    .line 157
    iput-wide v4, v3, Lcom/tencent/mobileqq/vip/g;->A:J

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->DOWNLOADER_FACTORY:I

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->u(I)Lcom/tencent/mobileqq/vip/h;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v2, Lcom/tencent/mobileqq/jsp/UiApiPlugin$21;

    .line 178
    .line 179
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin$21;-><init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_1
    return-void
.end method

.method protected z0([BLjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "diskcache/Image_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile([BLjava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->A0(Ljava/io/File;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
