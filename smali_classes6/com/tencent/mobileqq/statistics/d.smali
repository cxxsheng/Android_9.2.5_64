.class public Lcom/tencent/mobileqq/statistics/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile a:Z

.field private static b:J

.field private static volatile c:I

.field private static volatile d:I

.field private static volatile e:I

.field private static volatile f:I

.field private static volatile g:I

.field private static volatile h:I

.field private static volatile i:I

.field private static volatile j:I

.field private static volatile k:I

.field private static volatile l:I

.field private static volatile m:I

.field private static volatile n:I

.field private static o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static p:Z

.field private static q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12df4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/statistics/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/statistics/d;->a:Z

    .line 25
    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/tencent/mobileqq/statistics/d;->o:Ljava/util/HashMap;

    .line 32
    .line 33
    sput-boolean v0, Lcom/tencent/mobileqq/statistics/d;->p:Z

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    sput-boolean v0, Lcom/tencent/mobileqq/statistics/d;->q:Z

    .line 37
    .line 38
    return-void
.end method

.method public static a(IIII)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/statistics/d;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/statistics/d;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-nez p0, :cond_4

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/statistics/d;->c(II)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    if-ne p1, v0, :cond_4

    .line 29
    .line 30
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/statistics/d;->b(II)V

    .line 31
    .line 32
    .line 33
    :cond_4
    :goto_1
    if-ne p0, v0, :cond_6

    .line 34
    .line 35
    if-nez p1, :cond_5

    .line 36
    .line 37
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/statistics/d;->e(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_5
    if-ne p1, v0, :cond_6

    .line 42
    .line 43
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/statistics/d;->d(II)V

    .line 44
    .line 45
    .line 46
    :cond_6
    :goto_2
    sget-boolean p0, Lcom/tencent/mobileqq/statistics/d;->q:Z

    .line 47
    .line 48
    if-eqz p0, :cond_7

    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "add count = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ",uinType = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string/jumbo p1, "FightMsgReporter"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    :goto_3
    return-void
.end method

.method private static b(II)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p0, Lcom/tencent/mobileqq/statistics/d;->e:I

    .line 11
    .line 12
    add-int/2addr p0, p1

    .line 13
    sput p0, Lcom/tencent/mobileqq/statistics/d;->e:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget p0, Lcom/tencent/mobileqq/statistics/d;->c:I

    .line 17
    .line 18
    add-int/2addr p0, p1

    .line 19
    sput p0, Lcom/tencent/mobileqq/statistics/d;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget p0, Lcom/tencent/mobileqq/statistics/d;->d:I

    .line 23
    .line 24
    add-int/2addr p0, p1

    .line 25
    sput p0, Lcom/tencent/mobileqq/statistics/d;->d:I

    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private static c(II)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p0, Lcom/tencent/mobileqq/statistics/d;->h:I

    .line 11
    .line 12
    add-int/2addr p0, p1

    .line 13
    sput p0, Lcom/tencent/mobileqq/statistics/d;->h:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget p0, Lcom/tencent/mobileqq/statistics/d;->f:I

    .line 17
    .line 18
    add-int/2addr p0, p1

    .line 19
    sput p0, Lcom/tencent/mobileqq/statistics/d;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget p0, Lcom/tencent/mobileqq/statistics/d;->g:I

    .line 23
    .line 24
    add-int/2addr p0, p1

    .line 25
    sput p0, Lcom/tencent/mobileqq/statistics/d;->g:I

    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private static d(II)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p0, Lcom/tencent/mobileqq/statistics/d;->k:I

    .line 11
    .line 12
    add-int/2addr p0, p1

    .line 13
    sput p0, Lcom/tencent/mobileqq/statistics/d;->k:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget p0, Lcom/tencent/mobileqq/statistics/d;->i:I

    .line 17
    .line 18
    add-int/2addr p0, p1

    .line 19
    sput p0, Lcom/tencent/mobileqq/statistics/d;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget p0, Lcom/tencent/mobileqq/statistics/d;->j:I

    .line 23
    .line 24
    add-int/2addr p0, p1

    .line 25
    sput p0, Lcom/tencent/mobileqq/statistics/d;->j:I

    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private static e(II)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p0, Lcom/tencent/mobileqq/statistics/d;->n:I

    .line 11
    .line 12
    add-int/2addr p0, p1

    .line 13
    sput p0, Lcom/tencent/mobileqq/statistics/d;->n:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget p0, Lcom/tencent/mobileqq/statistics/d;->l:I

    .line 17
    .line 18
    add-int/2addr p0, p1

    .line 19
    sput p0, Lcom/tencent/mobileqq/statistics/d;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget p0, Lcom/tencent/mobileqq/statistics/d;->m:I

    .line 23
    .line 24
    add-int/2addr p0, p1

    .line 25
    sput p0, Lcom/tencent/mobileqq/statistics/d;->m:I

    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/statistics/d;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/statistics/d;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/statistics/d;->i()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, p0, v1, p3, p4}, Lcom/tencent/mobileqq/statistics/d;->h(ILjava/lang/String;IJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sub-long v4, p1, v4

    .line 24
    .line 25
    long-to-int v4, v4

    .line 26
    invoke-static {v0, v1, v1, v4}, Lcom/tencent/mobileqq/statistics/d;->a(IIII)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0, v1, p1, p2}, Lcom/tencent/mobileqq/statistics/d;->k(ILjava/lang/String;IJ)V

    .line 30
    .line 31
    .line 32
    sget-boolean v5, Lcom/tencent/mobileqq/statistics/d;->q:Z

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "computeTroopMsgNew.value:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x5

    .line 48
    new-array v6, v6, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p0, v6, v0

    .line 51
    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    aput-object p0, v6, v1

    .line 57
    .line 58
    const/4 p0, 0x2

    .line 59
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v6, p0

    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aput-object p1, v6, p0

    .line 71
    .line 72
    const/4 p0, 0x4

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    aput-object p1, v6, p0

    .line 78
    .line 79
    const-string/jumbo p0, "%s_%d_%d_%d_%d"

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string/jumbo p1, "FightMsgReporter"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method private static g(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    aput-object p2, v0, p1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    aput-object p0, v0, p1

    .line 23
    .line 24
    const-string/jumbo p0, "%d_%s_%d_%s"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static h(ILjava/lang/String;IJ)J
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/mobileqq/statistics/d;->g(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lcom/tencent/mobileqq/statistics/d;->o:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/statistics/d;->o:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide p3

    .line 37
    :cond_0
    return-wide p3
.end method

.method private static i()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-boolean v0, Lcom/tencent/mobileqq/statistics/d;->p:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "key_msg_funnel_report_new_friend"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "f_msg_report_preference"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/utils/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sput v4, Lcom/tencent/mobileqq/statistics/d;->d:I

    .line 41
    .line 42
    const-string/jumbo v4, "key_msg_funnel_report_new_troop"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/utils/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sput v4, Lcom/tencent/mobileqq/statistics/d;->c:I

    .line 56
    .line 57
    const-string/jumbo v4, "key_msg_funnel_report_new_other"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/utils/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sput v4, Lcom/tencent/mobileqq/statistics/d;->e:I

    .line 71
    .line 72
    const-string/jumbo v4, "key_msg_funnel_report_new_friend_aio"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/utils/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sput v4, Lcom/tencent/mobileqq/statistics/d;->g:I

    .line 86
    .line 87
    const-string/jumbo v4, "key_msg_funnel_report_new_troop_aio"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/utils/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sput v4, Lcom/tencent/mobileqq/statistics/d;->f:I

    .line 101
    .line 102
    const-string/jumbo v4, "key_msg_funnel_report_new_other_aio"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/utils/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sput v4, Lcom/tencent/mobileqq/statistics/d;->h:I

    .line 116
    .line 117
    const-string/jumbo v4, "key_msg_funnel_report_readed_friend"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/utils/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sput v4, Lcom/tencent/mobileqq/statistics/d;->j:I

    .line 131
    .line 132
    const-string/jumbo v4, "key_msg_funnel_report_readed_troop"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/utils/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    sput v4, Lcom/tencent/mobileqq/statistics/d;->i:I

    .line 146
    .line 147
    const-string/jumbo v4, "key_msg_funnel_report_readed_other"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/utils/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    sput v4, Lcom/tencent/mobileqq/statistics/d;->k:I

    .line 161
    .line 162
    const-string/jumbo v4, "key_msg_funnel_report_readed_friend_aio"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/utils/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    sput v4, Lcom/tencent/mobileqq/statistics/d;->m:I

    .line 176
    .line 177
    const-string/jumbo v4, "key_msg_funnel_report_readed_troop_aio"

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/utils/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    sput v4, Lcom/tencent/mobileqq/statistics/d;->l:I

    .line 191
    .line 192
    const-string/jumbo v4, "key_msg_funnel_report_readed_other_aio"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/utils/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    sput v1, Lcom/tencent/mobileqq/statistics/d;->n:I

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string/jumbo v4, "key_msg_report_time"

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/utils/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/Long;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    sput-wide v1, Lcom/tencent/mobileqq/statistics/d;->b:J

    .line 229
    .line 230
    sget-boolean v1, Lcom/tencent/mobileqq/statistics/d;->q:Z

    .line 231
    .line 232
    const/4 v2, 0x1

    .line 233
    if-eqz v1, :cond_0

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "init.value:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const/16 v3, 0xa

    .line 247
    .line 248
    new-array v3, v3, [Ljava/lang/Object;

    .line 249
    .line 250
    sget-boolean v4, Lcom/tencent/mobileqq/statistics/d;->p:Z

    .line 251
    .line 252
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    aput-object v4, v3, v0

    .line 257
    .line 258
    sget v0, Lcom/tencent/mobileqq/statistics/d;->d:I

    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    aput-object v0, v3, v2

    .line 265
    .line 266
    sget v0, Lcom/tencent/mobileqq/statistics/d;->c:I

    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/4 v4, 0x2

    .line 273
    aput-object v0, v3, v4

    .line 274
    .line 275
    sget v0, Lcom/tencent/mobileqq/statistics/d;->g:I

    .line 276
    .line 277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/4 v4, 0x3

    .line 282
    aput-object v0, v3, v4

    .line 283
    .line 284
    sget v0, Lcom/tencent/mobileqq/statistics/d;->f:I

    .line 285
    .line 286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/4 v4, 0x4

    .line 291
    aput-object v0, v3, v4

    .line 292
    .line 293
    sget v0, Lcom/tencent/mobileqq/statistics/d;->j:I

    .line 294
    .line 295
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/4 v4, 0x5

    .line 300
    aput-object v0, v3, v4

    .line 301
    .line 302
    sget v0, Lcom/tencent/mobileqq/statistics/d;->i:I

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const/4 v4, 0x6

    .line 309
    aput-object v0, v3, v4

    .line 310
    .line 311
    sget v0, Lcom/tencent/mobileqq/statistics/d;->m:I

    .line 312
    .line 313
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/4 v4, 0x7

    .line 318
    aput-object v0, v3, v4

    .line 319
    .line 320
    sget v0, Lcom/tencent/mobileqq/statistics/d;->l:I

    .line 321
    .line 322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const/16 v4, 0x8

    .line 327
    .line 328
    aput-object v0, v3, v4

    .line 329
    .line 330
    sget-wide v4, Lcom/tencent/mobileqq/statistics/d;->b:J

    .line 331
    .line 332
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/16 v4, 0x9

    .line 337
    .line 338
    aput-object v0, v3, v4

    .line 339
    .line 340
    const-string/jumbo v0, "%b_%d_%d_%d_%d_%d_%d_%d_%d_%d"

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string/jumbo v1, "FightMsgReporter"

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_0
    sput-boolean v2, Lcom/tencent/mobileqq/statistics/d;->a:Z

    .line 361
    .line 362
    return-void
.end method

.method public static j()V
    .locals 10

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/statistics/d;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/statistics/d;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-string/jumbo v2, "f_msg_report_preference"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string/jumbo v5, "key_msg_funnel_report_new_friend"

    .line 32
    .line 33
    .line 34
    sget v1, Lcom/tencent/mobileqq/statistics/d;->d:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    move-object v1, v0

    .line 41
    move-object v3, v7

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "f_msg_report_preference"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "key_msg_funnel_report_new_troop"

    .line 49
    .line 50
    .line 51
    sget v1, Lcom/tencent/mobileqq/statistics/d;->c:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v1, v0

    .line 58
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "f_msg_report_preference"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "key_msg_funnel_report_new_other"

    .line 65
    .line 66
    .line 67
    sget v1, Lcom/tencent/mobileqq/statistics/d;->e:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move-object v1, v0

    .line 74
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "f_msg_report_preference"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "key_msg_funnel_report_new_friend_aio"

    .line 81
    .line 82
    .line 83
    sget v1, Lcom/tencent/mobileqq/statistics/d;->g:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v1, v0

    .line 90
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "f_msg_report_preference"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "key_msg_funnel_report_new_troop_aio"

    .line 97
    .line 98
    .line 99
    sget v1, Lcom/tencent/mobileqq/statistics/d;->f:I

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object v1, v0

    .line 106
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "f_msg_report_preference"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "key_msg_funnel_report_new_other_aio"

    .line 113
    .line 114
    .line 115
    sget v1, Lcom/tencent/mobileqq/statistics/d;->h:I

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    move-object v1, v0

    .line 122
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "f_msg_report_preference"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "key_msg_funnel_report_readed_friend"

    .line 129
    .line 130
    .line 131
    sget v1, Lcom/tencent/mobileqq/statistics/d;->j:I

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    move-object v1, v0

    .line 138
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "f_msg_report_preference"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "key_msg_funnel_report_readed_troop"

    .line 145
    .line 146
    .line 147
    sget v1, Lcom/tencent/mobileqq/statistics/d;->i:I

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    move-object v1, v0

    .line 154
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "f_msg_report_preference"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "key_msg_funnel_report_readed_other"

    .line 161
    .line 162
    .line 163
    sget v1, Lcom/tencent/mobileqq/statistics/d;->k:I

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    move-object v1, v0

    .line 170
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "f_msg_report_preference"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "key_msg_funnel_report_readed_friend_aio"

    .line 177
    .line 178
    .line 179
    sget v1, Lcom/tencent/mobileqq/statistics/d;->m:I

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    move-object v1, v0

    .line 186
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "f_msg_report_preference"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "key_msg_funnel_report_readed_troop_aio"

    .line 193
    .line 194
    .line 195
    sget v1, Lcom/tencent/mobileqq/statistics/d;->l:I

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v1, v0

    .line 202
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "f_msg_report_preference"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v5, "key_msg_funnel_report_readed_other_aio"

    .line 209
    .line 210
    .line 211
    sget v1, Lcom/tencent/mobileqq/statistics/d;->n:I

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    move-object v1, v0

    .line 218
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "f_msg_report_preference"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v5, "key_msg_report_time"

    .line 225
    .line 226
    .line 227
    sget-wide v8, Lcom/tencent/mobileqq/statistics/d;->b:J

    .line 228
    .line 229
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-boolean v0, Lcom/tencent/mobileqq/statistics/d;->q:Z

    .line 237
    .line 238
    if-eqz v0, :cond_1

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "saveToSp.value:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const/16 v1, 0xa

    .line 252
    .line 253
    new-array v1, v1, [Ljava/lang/Object;

    .line 254
    .line 255
    sget-boolean v2, Lcom/tencent/mobileqq/statistics/d;->p:Z

    .line 256
    .line 257
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/4 v3, 0x0

    .line 262
    aput-object v2, v1, v3

    .line 263
    .line 264
    sget v2, Lcom/tencent/mobileqq/statistics/d;->d:I

    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/4 v3, 0x1

    .line 271
    aput-object v2, v1, v3

    .line 272
    .line 273
    sget v2, Lcom/tencent/mobileqq/statistics/d;->c:I

    .line 274
    .line 275
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const/4 v4, 0x2

    .line 280
    aput-object v2, v1, v4

    .line 281
    .line 282
    sget v2, Lcom/tencent/mobileqq/statistics/d;->g:I

    .line 283
    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/4 v4, 0x3

    .line 289
    aput-object v2, v1, v4

    .line 290
    .line 291
    sget v2, Lcom/tencent/mobileqq/statistics/d;->f:I

    .line 292
    .line 293
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/4 v4, 0x4

    .line 298
    aput-object v2, v1, v4

    .line 299
    .line 300
    sget v2, Lcom/tencent/mobileqq/statistics/d;->j:I

    .line 301
    .line 302
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const/4 v4, 0x5

    .line 307
    aput-object v2, v1, v4

    .line 308
    .line 309
    sget v2, Lcom/tencent/mobileqq/statistics/d;->i:I

    .line 310
    .line 311
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const/4 v4, 0x6

    .line 316
    aput-object v2, v1, v4

    .line 317
    .line 318
    sget v2, Lcom/tencent/mobileqq/statistics/d;->m:I

    .line 319
    .line 320
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const/4 v4, 0x7

    .line 325
    aput-object v2, v1, v4

    .line 326
    .line 327
    sget v2, Lcom/tencent/mobileqq/statistics/d;->l:I

    .line 328
    .line 329
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const/16 v4, 0x8

    .line 334
    .line 335
    aput-object v2, v1, v4

    .line 336
    .line 337
    sget-wide v4, Lcom/tencent/mobileqq/statistics/d;->b:J

    .line 338
    .line 339
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/16 v4, 0x9

    .line 344
    .line 345
    aput-object v2, v1, v4

    .line 346
    .line 347
    const-string/jumbo v2, "%b_%d_%d_%d_%d_%d_%d_%d_%d_%d"

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string/jumbo v1, "FightMsgReporter"

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_1
    :goto_0
    return-void
.end method

.method private static k(ILjava/lang/String;IJ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2, p0, p1, p2}, Lcom/tencent/mobileqq/statistics/d;->g(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object p0, Lcom/tencent/mobileqq/statistics/d;->o:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "f_msg_report_preference"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/p;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
