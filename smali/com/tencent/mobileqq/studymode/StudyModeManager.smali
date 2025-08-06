.class public Lcom/tencent/mobileqq/studymode/StudyModeManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/studymode/StudyModeManager$f;,
        Lcom/tencent/mobileqq/studymode/StudyModeManager$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static b:Z

.field private static c:Z

.field private static d:Z

.field private static e:Z

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:Ljava/lang/String;

.field private static j:Ljava/lang/String;

.field private static k:Ljava/lang/String;

.field private static l:I

.field private static m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static n:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private static o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static p:Z

.field private static q:Lcom/tencent/mobileqq/studymode/w;

.field private static r:Lcom/tencent/mobileqq/studymode/aa;

.field private static s:Lcom/tencent/mobileqq/studymode/StudyModeManager$f;


# instance fields
.field private final a:Lcom/tencent/common/config/pad/f$e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12f21

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->b:Z

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    sput v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->f:I

    .line 28
    .line 29
    sput v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->g:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->h:I

    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->i:Ljava/lang/String;

    .line 38
    .line 39
    sput v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->l:I

    .line 40
    .line 41
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->o:Ljava/util/ArrayList;

    .line 61
    .line 62
    sput-boolean v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->p:Z

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/studymode/w;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/mobileqq/studymode/w;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->q:Lcom/tencent/mobileqq/studymode/w;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/studymode/aa;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/mobileqq/studymode/aa;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->r:Lcom/tencent/mobileqq/studymode/aa;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    sput-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->s:Lcom/tencent/mobileqq/studymode/StudyModeManager$f;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/studymode/StudyModeManager$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager$a;-><init>(Lcom/tencent/mobileqq/studymode/StudyModeManager;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->a:Lcom/tencent/common/config/pad/f$e;

    .line 25
    .line 26
    return-void
.end method

.method public static A(I)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v2, "StudyModeManager"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->o:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->o:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    new-array v4, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    move v0, v1

    .line 53
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    new-array v4, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    sget-boolean v5, Lcom/tencent/mobileqq/studymode/StudyModeManager;->b:Z

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v4, v1

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    aput-object p0, v4, v1

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    aput-object p0, v4, v3

    .line 82
    .line 83
    sget-object p0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->o:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 v1, 0x3

    .line 90
    aput-object p0, v4, v1

    .line 91
    .line 92
    const-string/jumbo p0, "init ,studyModeSwitch = %b,notifyID = %d,blackResult = %b,sBlackIds = %s"

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return v0
.end method

.method public static B()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private static synthetic C(Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, p0, v2}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->startMinorsModeKnowFragment(Landroid/content/Context;Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static D(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    :goto_1
    return p0
.end method

.method public static E()Z
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->q:Lcom/tencent/mobileqq/studymode/w;

    .line 14
    .line 15
    const-string/jumbo v2, "kid_mode_advance_setting"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/studymode/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x2

    .line 30
    const-string/jumbo v4, "StudyModeManager"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-array v2, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v7, "calendar in sp : "

    .line 40
    .line 41
    .line 42
    aput-object v7, v2, v5

    .line 43
    .line 44
    aput-object v1, v2, v6

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    invoke-static {v4, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 57
    .line 58
    const-string/jumbo v7, "yyyy-MM-dd"

    .line 59
    .line 60
    .line 61
    sget-object v8, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-direct {v2, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-ne v1, v7, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ne v1, v7, :cond_1

    .line 96
    .line 97
    const/4 v1, 0x6

    .line 98
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    if-ne v2, v0, :cond_1

    .line 107
    .line 108
    return v5

    .line 109
    :catch_0
    move-exception v0

    .line 110
    new-array v1, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo v2, "simpleDateFormat parse error : "

    .line 113
    .line 114
    .line 115
    aput-object v2, v1, v5

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    aput-object v0, v1, v6

    .line 122
    .line 123
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return v6
.end method

.method public static F()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->G(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x7

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;->sendRedpointReq(ZZI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static declared-synchronized G(Z)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->f0()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 41
    .line 42
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;->onChange(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/studymode/StudyModeManager$3;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager$3;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 81
    .line 82
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;->onChange(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_2
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v0

    .line 90
    throw p0
.end method

.method public static H()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/config/pad/f;->m()Z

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
    invoke-static {}, Lcom/tencent/common/config/pad/f;->g()Lcom/tencent/common/config/pad/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/common/config/pad/f;->q()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onAccountChange"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->d0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static I(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v1, "register studyModel subThread"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "StudyModeManager"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/studymode/StudyModeManager$1;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager$1;-><init>(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public static J(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v1, "unregister studyModel subThread"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "StudyModeManager"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/studymode/StudyModeManager$2;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager$2;-><init>(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public static K(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/studymode/StudyModeManager$d;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/mobileqq/studymode/StudyModeManager$d;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0, p0, v2}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->openYoungGuardMode(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static L(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/studymode/StudyModeManager$b;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/studymode/StudyModeManager$b;-><init>(Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->openStudyModePassWordCheck(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static M(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->postQQStoreInfo(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static N(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->postUrlCheckResult(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static declared-synchronized O(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public static P()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->registerStudyModeSetting()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static Q()V
    .locals 14

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 4
    .line 5
    .line 6
    sget-object v2, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v3, "needReportAdvanceSettingStatus : "

    .line 22
    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->E()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    const-string/jumbo v2, "StudyModeManager"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->E()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->g(I)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->r:Lcom/tencent/mobileqq/studymode/aa;

    .line 57
    .line 58
    new-instance v2, Ljava/util/Date;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "kid_mode_advance_setting"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/studymode/aa;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/studymode/aa;

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const-string/jumbo v3, "dc00898"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "0X800B3D5"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "0X800B3D5"

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const-string/jumbo v10, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v13, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x20

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->g(I)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/4 v1, 0x0

    .line 112
    const-string/jumbo v2, "dc00898"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "0X800B3D6"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, "0X800B3D6"

    .line 125
    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const-string/jumbo v9, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v11, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v12, ""

    .line 138
    .line 139
    .line 140
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x8

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->g(I)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    const/4 v1, 0x0

    .line 150
    const-string/jumbo v2, "dc00898"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "0X800B3D7"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "0X800B3D7"

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const-string/jumbo v9, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v10, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v11, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v12, ""

    .line 176
    .line 177
    .line 178
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    return-void
.end method

.method public static declared-synchronized R(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "StudyModeManager"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "setIsBindPhone: "

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->x()V

    .line 41
    .line 42
    .line 43
    :cond_1
    sput p0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->g:I

    .line 44
    .line 45
    sput-object p1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->j:Ljava/lang/String;

    .line 46
    .line 47
    sput-object p2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0

    .line 53
    throw p0
.end method

.method public static declared-synchronized S(I)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "StudyModeManager"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "setKidModeNeedVerify switch: "

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_1
    sget v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->f:I

    .line 43
    .line 44
    if-eq v1, p0, :cond_2

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->r:Lcom/tencent/mobileqq/studymode/aa;

    .line 47
    .line 48
    const-string/jumbo v2, "kid_mode_key_need_verify_phone"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/studymode/aa;->b(Ljava/lang/String;I)Lcom/tencent/mobileqq/studymode/aa;

    .line 52
    .line 53
    .line 54
    sput p0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    :cond_2
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public static declared-synchronized T(I)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    const-string/jumbo v1, "StudyModeManager"

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "setKidModePasswordState, state="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput p0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->h:I

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->r:Lcom/tencent/mobileqq/studymode/aa;

    .line 42
    .line 43
    const-string/jumbo v2, "kid_mode_key_password_state"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/studymode/aa;->b(Ljava/lang/String;I)Lcom/tencent/mobileqq/studymode/aa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0

    .line 53
    throw p0
.end method

.method public static declared-synchronized U(ILjava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    const-string/jumbo v1, "StudyModeManager"

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "setKidModePasswordState, state="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput p0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->h:I

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->r:Lcom/tencent/mobileqq/studymode/aa;

    .line 42
    .line 43
    const-string/jumbo v2, "kid_mode_key_password_state"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/studymode/aa;->b(Ljava/lang/String;I)Lcom/tencent/mobileqq/studymode/aa;

    .line 47
    .line 48
    .line 49
    sput-object p1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->i:Ljava/lang/String;

    .line 50
    .line 51
    sget-object p0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->r:Lcom/tencent/mobileqq/studymode/aa;

    .line 52
    .line 53
    const-string/jumbo v1, "kid_mode_key_password_salt"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/studymode/aa;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/studymode/aa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public static declared-synchronized V(I)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "StudyModeManager"

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "set SP_KEY_LAST_DIFF_STUDY_MODE: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->x()V

    .line 44
    .line 45
    .line 46
    :cond_1
    sput p0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->l:I

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->r:Lcom/tencent/mobileqq/studymode/aa;

    .line 49
    .line 50
    const-string/jumbo v2, "last_diff_study_mode"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/studymode/aa;->b(Ljava/lang/String;I)Lcom/tencent/mobileqq/studymode/aa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public static W(Z)V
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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "setstudent mask = %b"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "StudyModeManager"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->r:Lcom/tencent/mobileqq/studymode/aa;

    .line 32
    .line 33
    const-string/jumbo v1, "study_mode_key_student_mask"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/studymode/aa;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/studymode/aa;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static X(Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/pad/f;->t(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "setUserCheckStudyModeAfterPSWCheck  userSetMinosDeviceSwitch "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v0, "StudyModeManager"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->F()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static declared-synchronized Y(ZLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "setUserSwitch switch = %b"

    .line 13
    .line 14
    .line 15
    new-array v4, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    aput-object v5, v4, v2

    .line 22
    .line 23
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v4, "StudyModeManager"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 49
    .line 50
    const-string/jumbo v4, "init_on_set_user_switch"

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v4, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :cond_2
    :goto_0
    :try_start_1
    sget-boolean v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c:Z

    .line 66
    .line 67
    if-eq v1, p0, :cond_4

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->r:Lcom/tencent/mobileqq/studymode/aa;

    .line 70
    .line 71
    const-string/jumbo v4, "study_mode_key_user_switch"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4, p0}, Lcom/tencent/mobileqq/studymode/aa;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/studymode/aa;

    .line 75
    .line 76
    .line 77
    sput-boolean p0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c:Z

    .line 78
    .line 79
    sget-boolean v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->b:Z

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-static {p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->G(Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    if-eqz p1, :cond_4

    .line 87
    .line 88
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 89
    .line 90
    const-string/jumbo v4, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 98
    .line 99
    const/4 v1, 0x7

    .line 100
    invoke-interface {p1, v3, v2, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;->sendRedpointReq(ZZI)V

    .line 101
    .line 102
    .line 103
    :cond_4
    if-eqz p0, :cond_5

    .line 104
    .line 105
    const-class p0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 106
    .line 107
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 112
    .line 113
    invoke-interface {p0}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->refreshYoungModeProfile()V

    .line 114
    .line 115
    .line 116
    const-class p0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 117
    .line 118
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 123
    .line 124
    invoke-interface {p0}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->updateYoungModePermission()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const-class p0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 129
    .line 130
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 135
    .line 136
    const-string/jumbo p1, "not study mode"

    .line 137
    .line 138
    .line 139
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->doCrashSaveData(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    :goto_1
    monitor-exit v0

    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    monitor-exit v0

    .line 146
    throw p0
.end method

.method public static Z()Ljava/lang/Boolean;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "105926"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/common/config/pad/f;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v2, 0x1

    .line 26
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->C(Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a0(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method static bridge synthetic b()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b0(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->r:Lcom/tencent/mobileqq/studymode/aa;

    .line 2
    .line 3
    const-string/jumbo v1, "kid_mode_advanced_setting_child_birthday"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/studymode/aa;->b(Ljava/lang/String;I)Lcom/tencent/mobileqq/studymode/aa;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method public static c0(IZ)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x50

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x60

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x80

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "search_net"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v0, "open_url_filter_default"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string/jumbo v0, "open_url_filter"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string/jumbo v0, "invite_to_troop_by_stranger_flag"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const-string/jumbo v0, "search_by_stranger_flag"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    const-string/jumbo v0, "search_friend_flag"

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->r:Lcom/tencent/mobileqq/studymode/aa;

    .line 57
    .line 58
    xor-int/lit8 v2, p1, 0x1

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/studymode/aa;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/studymode/aa;

    .line 61
    .line 62
    .line 63
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "updateAdvanceSettingSwitch, mask: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p0, ", isSupport: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string/jumbo p1, "StudyModeManager"

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;ZZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIMPLE_UI_HANDLER:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, v0, v0, v0, p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->i3(ZIZZ)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "StudyModeManager"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "[KidMode]checkAbnormalFlag both true"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return p1

    .line 28
    :cond_0
    return v0
.end method

.method public static d0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/common/config/pad/f;->m()Z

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "StudyModeManager"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->y()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/common/config/pad/f;->d()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "updateStudyModeSynSys from: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, ", changeTypeOnBackGround: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    if-eq v0, v2, :cond_3

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    if-eq v0, v3, :cond_2

    .line 69
    .line 70
    invoke-static {p0, p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n(ZZ)Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n(ZZ)Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->n(ZZ)Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "updateStudyModeSynSys type: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->INVALID:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 106
    .line 107
    if-eq p0, v0, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/tencent/mobileqq/studymode/v;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/studymode/v;-><init>(Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void

    .line 122
    :cond_5
    :goto_1
    const-string/jumbo p0, "updateStudyModeSynSys app is null or not login, return"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/studymode/StudyModeManager$c;

    .line 10
    .line 11
    invoke-direct {v1, p2, p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager$c;-><init>(Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->closeYoungGuardMode(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static e0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->urlFilterCheckedSupportOpen(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->q:Lcom/tencent/mobileqq/studymode/w;

    .line 2
    .line 3
    const-string/jumbo v1, "kid_mode_advanced_setting_child_birthday"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/studymode/w;->b(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static f0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static g(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    if-eq p0, v0, :cond_5

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    if-eq p0, v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x50

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x60

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    if-eq p0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "search_net"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v0, "open_url_filter_default"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string/jumbo v0, "open_url_filter"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string/jumbo v0, "invite_to_troop_by_stranger_flag"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const-string/jumbo v0, "search_by_stranger_flag"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    const-string/jumbo v0, "search_friend_flag"

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v2, :cond_8

    .line 56
    .line 57
    if-ne p0, v1, :cond_6

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->q:Lcom/tencent/mobileqq/studymode/w;

    .line 61
    .line 62
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/studymode/w;->a(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "getAdvanceSettingSwitch, mask: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p0, ", isChecked: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string/jumbo v1, "StudyModeManager"

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    return v0

    .line 107
    :cond_8
    return v3
.end method

.method public static h()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public static i(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 11
    .line 12
    const-string/jumbo v0, "android_children_mode_switch"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "is study mode entrance move to settings: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "StudyModeManager"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return p0
.end method

.method public static j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static declared-synchronized k()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->x()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static declared-synchronized l()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->x()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static declared-synchronized m()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->x()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static n(ZZ)Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->INVALID:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->INVALID:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 24
    .line 25
    return-object p0
.end method

.method public static declared-synchronized o()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->x()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static q(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->INVALID:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/config/pad/f;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/tencent/common/config/pad/f;->i(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-ne v1, p0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/common/config/pad/f;->o()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->ONLY_CHANGE_AGE:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 26
    .line 27
    :cond_1
    invoke-static {p0}, Lcom/tencent/common/config/pad/f;->r(I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private static r(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->INVALID:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/common/config/pad/f;->w(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/tencent/common/config/pad/f;->k(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {}, Lcom/tencent/common/config/pad/f;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "updateStudyModeSynSys supportMinorsMode "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " minorsModeState "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " qqStudy "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "StudyModeManager"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-ne p0, v3, :cond_1

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-object v0

    .line 76
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->OPEN_BY_SYSTEM:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->OPEN_BY_SYSTEM_FROM_ELDER:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 95
    .line 96
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/common/config/pad/f;->l()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/common/config/pad/f;->t(Ljava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lcom/tencent/common/config/pad/f;->s(Ljava/lang/Boolean;)V

    .line 110
    .line 111
    .line 112
    if-nez p0, :cond_8

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_7

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CHECK_CLOSE_BY_SYSTEM:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CLOSE_BY_SYSTEM:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    :goto_3
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CLOSE_BY_SYSTEM_TO_ELDER:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 142
    .line 143
    :cond_8
    :goto_4
    return-object v0
.end method

.method public static s()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static t(I)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->getQQStoreInfoAlertShow(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static u()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->x()V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-boolean v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->q:Lcom/tencent/mobileqq/studymode/w;

    .line 47
    .line 48
    const-string/jumbo v2, "study_mode_key_user_switch"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/studymode/w;->a(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :cond_2
    :goto_0
    return v1
.end method

.method public static v()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeSwitchDialogConfigProcessor;->d:Lcom/tencent/mobileqq/studymode/StudyModeSwitchDialogConfigProcessor$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/StudyModeSwitchDialogConfigProcessor$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput-boolean v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->e:Z

    .line 8
    .line 9
    return v0
.end method

.method public static w()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/config/pad/f;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static declared-synchronized x()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput-boolean v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->b:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModePushConfigProcessor;->e()Lcom/tencent/mobileqq/studymode/StudyModePushConfigProcessor$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lcom/tencent/mobileqq/studymode/StudyModePushConfigProcessor$a;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/mobileqq/studymode/StudyModeManager;->o:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/tencent/mobileqq/studymode/StudyModeManager;->o:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->q:Lcom/tencent/mobileqq/studymode/w;

    .line 32
    .line 33
    const-string/jumbo v3, "study_mode_key_user_switch"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/studymode/w;->a(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sput-boolean v2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c:Z

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->q:Lcom/tencent/mobileqq/studymode/w;

    .line 44
    .line 45
    const-string/jumbo v3, "study_mode_key_student_mask"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/studymode/w;->a(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sput-boolean v2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->d:Z

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->q:Lcom/tencent/mobileqq/studymode/w;

    .line 55
    .line 56
    const-string/jumbo v3, "kid_mode_key_need_verify_phone"

    .line 57
    .line 58
    .line 59
    const/4 v5, -0x1

    .line 60
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/studymode/w;->b(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sput v2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->f:I

    .line 65
    .line 66
    sget-object v2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->q:Lcom/tencent/mobileqq/studymode/w;

    .line 67
    .line 68
    const-string/jumbo v3, "kid_mode_key_password_state"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/studymode/w;->b(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sput v2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->h:I

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->q:Lcom/tencent/mobileqq/studymode/w;

    .line 78
    .line 79
    const-string/jumbo v3, "kid_mode_key_password_salt"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/studymode/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sput-object v2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->i:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->q:Lcom/tencent/mobileqq/studymode/w;

    .line 92
    .line 93
    const-string/jumbo v3, "last_diff_study_mode"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/studymode/w;->b(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sput v2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->l:I

    .line 101
    .line 102
    sget-object v2, Lcom/tencent/mobileqq/studymode/StudyModeSwitchDialogConfigProcessor;->d:Lcom/tencent/mobileqq/studymode/StudyModeSwitchDialogConfigProcessor$a;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/studymode/StudyModeSwitchDialogConfigProcessor$a;->a()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sput-boolean v2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->e:Z

    .line 109
    .line 110
    sget-object v2, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    const-string/jumbo v2, "init ,sStudyModeConfigSwitch = %b,sStudyModeSwitch = %b,sStudentMask = %b,sBlackIds = %s,configHas = %b,sShowStudyModeSwitchDialog = %b"

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x6

    .line 125
    new-array v3, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    sget-boolean v5, Lcom/tencent/mobileqq/studymode/StudyModeManager;->b:Z

    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    aput-object v5, v3, v4

    .line 134
    .line 135
    sget-boolean v4, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c:Z

    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    aput-object v4, v3, v1

    .line 142
    .line 143
    sget-boolean v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->d:Z

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/4 v4, 0x2

    .line 150
    aput-object v1, v3, v4

    .line 151
    .line 152
    const-string/jumbo v1, "sBlackIds.toString()"

    .line 153
    .line 154
    .line 155
    const/4 v5, 0x3

    .line 156
    aput-object v1, v3, v5

    .line 157
    .line 158
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    const/4 v5, 0x4

    .line 161
    aput-object v1, v3, v5

    .line 162
    .line 163
    sget-boolean v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->e:Z

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v5, 0x5

    .line 170
    aput-object v1, v3, v5

    .line 171
    .line 172
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v2, "StudyModeManager"

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 189
    .line 190
    invoke-interface {v1}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->registerThreadMessage()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    monitor-exit v0

    .line 194
    return-void

    .line 195
    :catchall_0
    move-exception v1

    .line 196
    monitor-exit v0

    .line 197
    throw v1
.end method

.method public static y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "StudyModeManager"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "initGuardManager sInstance us null, return."

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->s:Lcom/tencent/mobileqq/studymode/StudyModeManager$f;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "initGuardManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/studymode/StudyModeManager$f;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/studymode/StudyModeManager$f;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/studymode/StudyModeManager;->s:Lcom/tencent/mobileqq/studymode/StudyModeManager$f;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/studymode/StudyModeManager;->s:Lcom/tencent/mobileqq/studymode/StudyModeManager$f;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static z()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
