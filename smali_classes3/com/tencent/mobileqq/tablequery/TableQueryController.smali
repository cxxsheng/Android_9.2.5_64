.class public Lcom/tencent/mobileqq/tablequery/TableQueryController;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static g:Z

.field public static h:Z

.field private static volatile i:Lcom/tencent/mobileqq/tablequery/TableQueryController;

.field public static j:Z

.field private static k:Z


# instance fields
.field private a:Landroid/view/WindowManager;

.field private b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

.field private d:Lcom/tencent/mobileqq/tablequery/b;

.field private e:Z

.field private f:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12f8d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->g:Z

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    sput-boolean v1, Lcom/tencent/mobileqq/tablequery/TableQueryController;->h:Z

    .line 29
    .line 30
    sput-boolean v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->j:Z

    .line 31
    .line 32
    sput-boolean v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->k:Z

    .line 33
    .line 34
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->e:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/tablequery/TableQueryController$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tablequery/TableQueryController$2;-><init>(Lcom/tencent/mobileqq/tablequery/TableQueryController;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->f:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/tablequery/b;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/tablequery/b;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->d:Lcom/tencent/mobileqq/tablequery/b;

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/tablequery/TableQueryController;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/tablequery/TableQueryController;)Lcom/tencent/mobileqq/tablequery/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->d:Lcom/tencent/mobileqq/tablequery/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/tablequery/TableQueryController;)Lcom/tencent/mobileqq/tablequery/TableQueryViewer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->c:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic e(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public static g()Lcom/tencent/mobileqq/tablequery/TableQueryController;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->i:Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/tablequery/TableQueryController;->i:Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/tablequery/TableQueryController;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/tablequery/TableQueryController;->i:Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->i:Lcom/tencent/mobileqq/tablequery/TableQueryController;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public f(Lcom/tencent/mobileqq/tablequery/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->c:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->h(Lcom/tencent/mobileqq/tablequery/a;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->a:Landroid/view/WindowManager;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->c:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->e:Z

    .line 30
    .line 31
    return-void
.end method

.method public i()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->c:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "window"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/view/WindowManager;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->a:Landroid/view/WindowManager;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->c:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 42
    .line 43
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->e:Z

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->a:Landroid/view/WindowManager;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->c:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 55
    .line 56
    const/4 v4, -0x1

    .line 57
    const/4 v5, -0x2

    .line 58
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v3, 0x1a

    .line 61
    .line 62
    if-lt v2, v3, :cond_2

    .line 63
    .line 64
    const/16 v2, 0x7f6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/16 v2, 0x7d3

    .line 68
    .line 69
    :goto_0
    move v6, v2

    .line 70
    const/16 v7, 0x308

    .line 71
    .line 72
    const/4 v8, -0x2

    .line 73
    move-object v3, v1

    .line 74
    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x33

    .line 78
    .line 79
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 83
    .line 84
    const/high16 v3, 0x42900000    # 72.0f

    .line 85
    .line 86
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->a:Landroid/view/WindowManager;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->c:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 96
    .line 97
    invoke-interface {v4, v5, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_1
    const v1, 0x7f1207ec

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 113
    .line 114
    .line 115
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->e:Z

    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/tablequery/a;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryController;->c:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->j(Lcom/tencent/mobileqq/tablequery/a;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method
