.class public Lcom/tencent/mobileqq/intervideo/yiqikan/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/intervideo/yiqikan/g$c;,
        Lcom/tencent/mobileqq/intervideo/yiqikan/g$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile j:Lcom/tencent/mobileqq/intervideo/yiqikan/g;


# instance fields
.field private volatile a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

.field private volatile b:Z

.field private c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/intervideo/yiqikan/g$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/webview/swift/WebViewModule;

.field private e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

.field private f:Lcom/tencent/mobileqq/intervideo/yiqikan/g$d;

.field private g:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

.field private i:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b:Z

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->i:J

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/g$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->f:Lcom/tencent/mobileqq/intervideo/yiqikan/g$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Ljava/lang/String;I)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "WatchFloatingWindowController"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq p2, v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v4, "closeFloatingWindow uin or type not match:"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "mCurType="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurType()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, " sessionType="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, " mCurUin="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, " uin="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return v3

    .line 110
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    const-string/jumbo p1, "closeFloatingWindow uin is empty or data==null"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return v3
.end method

.method private j(Landroid/content/Context;F)I
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v1, p2, v1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setShapeType(I)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanMove(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setCanZoom(Z)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setRatio(F)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/16 v0, 0x12c

    .line 35
    .line 36
    const/16 v4, -0x2a8

    .line 37
    .line 38
    invoke-virtual {p2, v0, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->setFloatingCenter(II)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;->build()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 53
    .line 54
    sget-object v5, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 57
    .line 58
    sget-object v7, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper;->CLASS_NAME:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v4, v5, v6, p2, v7}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->enterWatchTogetherFloatingScreen(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v5, "createFloatWindow: invoked. "

    .line 74
    .line 75
    .line 76
    aput-object v5, v4, v1

    .line 77
    .line 78
    const-string/jumbo v5, " result: "

    .line 79
    .line 80
    .line 81
    aput-object v5, v4, v3

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v5, v4, v2

    .line 88
    .line 89
    const-string/jumbo v5, "WatchFloatingWindowController"

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    if-ne p2, v3, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x4

    .line 104
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/f;->m(Landroid/content/Context;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return p2

    .line 108
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 113
    .line 114
    new-instance v2, Lcom/tencent/mobileqq/intervideo/yiqikan/g$a;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/intervideo/yiqikan/g$a;-><init>(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, v2, v7}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->setFloatingVideoListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    new-instance v2, Lmqq/util/WeakReference;

    .line 124
    .line 125
    invoke-direct {v2, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->g:Lmqq/util/WeakReference;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 135
    .line 136
    new-instance v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;

    .line 137
    .line 138
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;-><init>(Lcom/tencent/mobileqq/intervideo/yiqikan/g;Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p2, v7, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->setWindowClickListener(Ljava/lang/String;Llp2/d;)V

    .line 142
    .line 143
    .line 144
    return v1
.end method

.method public static k()Lcom/tencent/mobileqq/intervideo/yiqikan/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->j:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->j:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->j:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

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
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->j:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "WatchFloatingWindowController"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "closeFloatingWindow, oooo"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurType()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->f(Ljava/lang/String;IZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public f(Ljava/lang/String;IZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->d(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "WatchFloatingWindowController"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "closeFloatingWindow, but isSuccessCreateFloatingView is false"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->h:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->d:Lcom/tencent/mobileqq/webview/swift/WebViewModule;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->onPause()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->d:Lcom/tencent/mobileqq/webview/swift/WebViewModule;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->onDestroy()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->d:Lcom/tencent/mobileqq/webview/swift/WebViewModule;

    .line 83
    .line 84
    :cond_4
    const-wide/16 v3, 0x0

    .line 85
    .line 86
    iput-wide v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->i:J

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 89
    .line 90
    const-class v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 97
    .line 98
    sget-object v4, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper;->CLASS_NAME:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->quitFloatingScreen(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, p1, p2, p3}, Lcom/tencent/mobileqq/intervideo/yiqikan/f;->k(ZLjava/lang/String;IZ)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->f:Lcom/tencent/mobileqq/intervideo/yiqikan/g$d;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/mediafocus/b;->i()Lcom/tencent/mobileqq/mediafocus/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->f:Lcom/tencent/mobileqq/intervideo/yiqikan/g$d;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mediafocus/b;->d(Lcom/tencent/mobileqq/mediafocus/b$c;)I

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->f:Lcom/tencent/mobileqq/intervideo/yiqikan/g$d;

    .line 120
    .line 121
    :cond_5
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->g:Lmqq/util/WeakReference;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 128
    .line 129
    invoke-interface {p1, v0, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->setFloatingVideoListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;Ljava/lang/String;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b:Z

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "WatchFloatingWindowController"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "closeOrQuitBusiness, but isSuccessCreateFloatingView is false"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurType()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->isIsAdm()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    :cond_4
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->i(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b:Z

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    const-string/jumbo v0, "closeOrQuitBusiness, but isSuccessCreateFloatingView is false"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "WatchFloatingWindowController"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurType()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->i(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public i(Ljava/lang/String;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->c:Lmqq/util/WeakReference;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->c:Lmqq/util/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$c;

    .line 65
    .line 66
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/intervideo/yiqikan/g$c;->d(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;->b()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eq p3, v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->f(Ljava/lang/String;IZ)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->d:Lcom/tencent/mobileqq/webview/swift/WebViewModule;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;->a(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->d:Lcom/tencent/mobileqq/webview/swift/WebViewModule;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->onResume()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->d:Lcom/tencent/mobileqq/webview/swift/WebViewModule;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_3
    :goto_0
    return v1
.end method

.method public n(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->c:Lmqq/util/WeakReference;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->c:Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$c;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x2

    .line 40
    :goto_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g$c;->k(I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_1
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/intervideo/yiqikan/g$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->c:Lmqq/util/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->c:Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-ne v0, p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->c:Lmqq/util/WeakReference;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->h:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 18
    .line 19
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/intervideo/yiqikan/g$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->c:Lmqq/util/WeakReference;

    .line 23
    .line 24
    return-void
.end method

.method public r(Landroid/content/Context;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)I
    .locals 8
    .param p2    # Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const p2, 0x7f1222f1

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->h:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    return p1

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurType()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurType()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v0, v4, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getLoadingStatus()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v3, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    const-string/jumbo p2, "showFloatingWindow:  duplicate show"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "WatchFloatingWindowController"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->h:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 110
    .line 111
    const/4 p1, 0x5

    .line 112
    return p1

    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;->e(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getSmallUrl()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;->f(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getVideoHeight()D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    const-wide/16 v6, 0x0

    .line 148
    .line 149
    cmpg-double v0, v4, v6

    .line 150
    .line 151
    if-lez v0, :cond_6

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getVideoWidth()D

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    cmpg-double v0, v4, v6

    .line 160
    .line 161
    if-gtz v0, :cond_5

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getVideoHeight()D

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getVideoWidth()D

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    div-double/2addr v4, v6

    .line 177
    double-to-float v0, v4

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    :goto_1
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 180
    .line 181
    :goto_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->j(Landroid/content/Context;F)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iput-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 188
    .line 189
    iput-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->h:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 190
    .line 191
    return v0

    .line 192
    :cond_7
    iput-boolean v3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b:Z

    .line 193
    .line 194
    new-instance v0, Landroid/content/Intent;

    .line 195
    .line 196
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, "web_view_module_from"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getSmallUrl()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string/jumbo v5, "url"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    new-instance v4, Lcom/tencent/mobileqq/webview/swift/WebViewModule;

    .line 216
    .line 217
    invoke-direct {v4, v0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;-><init>(Landroid/content/Intent;Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    iput-object v4, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->d:Lcom/tencent/mobileqq/webview/swift/WebViewModule;

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->onCreate()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurType()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-static {v3, p1, p2, v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/f;->k(ZLjava/lang/String;IZ)V

    .line 234
    .line 235
    .line 236
    const-class p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    const/16 v0, 0x32

    .line 249
    .line 250
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowClosedBroadcast(Landroid/content/Context;II)V

    .line 251
    .line 252
    .line 253
    iput-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->h:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 254
    .line 255
    return v1
.end method

.method public s(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "showFloatingWindowByPendingData"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "WatchFloatingWindowController"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-nez p1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->h:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->r(Landroid/content/Context;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public t(I)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getLoadingStatus()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x2

    .line 34
    if-ne v0, p1, :cond_4

    .line 35
    .line 36
    if-ne p1, v1, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-string/jumbo v3, "dc00899"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "Grp_AIO"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "video_tab"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "clk_refresh_error"

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, ""

    .line 69
    .line 70
    .line 71
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "updateLoadingStatus mLoadingStatus="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getLoadingStatus()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, " status="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v2, "WatchFloatingWindowController"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setLoadingStatus(I)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    if-ne p1, v0, :cond_7

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;->e(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->f:Lcom/tencent/mobileqq/intervideo/yiqikan/g$d;

    .line 135
    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    new-instance p1, Lcom/tencent/mobileqq/intervideo/yiqikan/g$d;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->g:Lmqq/util/WeakReference;

    .line 141
    .line 142
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g$d;-><init>(Lmqq/util/WeakReference;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->f:Lcom/tencent/mobileqq/intervideo/yiqikan/g$d;

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/mediafocus/b;->i()Lcom/tencent/mobileqq/mediafocus/b;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->f:Lcom/tencent/mobileqq/intervideo/yiqikan/g$d;

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/mediafocus/b;->l(ILcom/tencent/mobileqq/mediafocus/b$c;)I

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->g:Lmqq/util/WeakReference;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/g$d;->b(Lmqq/util/WeakReference;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    if-ne p1, v1, :cond_8

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    const-string/jumbo v2, "dc00899"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "Grp_AIO"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "video_tab"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v6, "clk_refresh_error"

    .line 179
    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const-string/jumbo v10, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v11, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v12, ""

    .line 196
    .line 197
    .line 198
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->e:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;->d()V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_0
    return-void
.end method

.method public u(DD)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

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
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v3, "WatchFloatingWindowController"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "updateWindowSize videoWidth ="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, " videoHeight="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    cmpg-double v0, p1, v4

    .line 79
    .line 80
    if-lez v0, :cond_7

    .line 81
    .line 82
    cmpg-double v0, p3, v4

    .line 83
    .line 84
    if-gtz v0, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getVideoWidth()D

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    cmpl-double v0, p1, v4

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getVideoHeight()D

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    cmpl-double v0, p3, v4

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    const-string/jumbo p1, "updateWindowSize params is equal"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void

    .line 125
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 126
    .line 127
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setVideoWidth(D)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->a:Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 131
    .line 132
    invoke-virtual {v0, p3, p4}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setVideoHeight(D)V

    .line 133
    .line 134
    .line 135
    div-double/2addr p3, p1

    .line 136
    double-to-float p1, p3

    .line 137
    const-class p2, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 138
    .line 139
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 144
    .line 145
    sget-object p4, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper;->CLASS_NAME:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {p3, p1, p4}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->updateFloatingWindowRatio(FLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 155
    .line 156
    const/high16 p3, 0x3f800000    # 1.0f

    .line 157
    .line 158
    cmpg-float p1, p1, p3

    .line 159
    .line 160
    if-gez p1, :cond_6

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    move v1, v2

    .line 164
    :goto_0
    invoke-interface {p2, v1, p4}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->updateFloatingWindowShape(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    const-string/jumbo p1, "updateWindowSize params is invalid"

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    return-void
.end method
