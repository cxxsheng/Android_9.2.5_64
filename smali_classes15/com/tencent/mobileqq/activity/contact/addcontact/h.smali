.class public Lcom/tencent/mobileqq/activity/contact/addcontact/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final h:Ljava/lang/String;

.field private static i:[I

.field public static j:[I

.field private static k:[I

.field private static l:[I

.field private static m:[I

.field private static n:[I


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

.field private b:J

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field f:Ljava/lang/String;

.field g:Lcom/tencent/mobileqq/app/ar;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x111a0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    const-class v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->h:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    new-array v1, v0, [I

    .line 34
    .line 35
    const v2, 0x4c4b400

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput v2, v1, v3

    .line 40
    .line 41
    sput-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->i:[I

    .line 42
    .line 43
    new-array v1, v0, [I

    .line 44
    .line 45
    const v2, 0x4c4b401

    .line 46
    .line 47
    .line 48
    aput v2, v1, v3

    .line 49
    .line 50
    sput-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->j:[I

    .line 51
    .line 52
    new-array v1, v0, [I

    .line 53
    .line 54
    const v2, 0x4c4b402

    .line 55
    .line 56
    .line 57
    aput v2, v1, v3

    .line 58
    .line 59
    sput-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->k:[I

    .line 60
    .line 61
    new-array v0, v0, [I

    .line 62
    .line 63
    const v1, 0x4c4b403

    .line 64
    .line 65
    .line 66
    aput v1, v0, v3

    .line 67
    .line 68
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->l:[I

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    new-array v0, v0, [I

    .line 72
    .line 73
    fill-array-data v0, :array_0

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->m:[I

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    new-array v0, v0, [I

    .line 80
    .line 81
    fill-array-data v0, :array_1

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->n:[I

    .line 85
    .line 86
    return-void

    .line 87
    :array_0
    .array-data 4
        0x4c4b400
        0x4c4b401
        0x4c4b402
        0x4c4b404
        0x4c4b403
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 4
        0x4c4b402
        0x4c4b403
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->b:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->f:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h$a;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->g:Lcom/tencent/mobileqq/app/ar;

    .line 32
    .line 33
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/PhoneCodeUtils;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->c:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/contact/addcontact/h;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/contact/addcontact/h;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->i()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private i()Lcom/tencent/common/app/AppInterface;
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
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method final g()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->i()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->i()Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->g:Lcom/tencent/mobileqq/app/ar;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->d:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->k()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->d:I

    .line 24
    .line 25
    return v0
.end method

.method final k()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->i()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->i()Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->g:Lcom/tencent/mobileqq/app/ar;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->d:I

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public m(Ljava/lang/String;IDDI)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v15, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v13, 0x2

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    const/4 v6, 0x6

    .line 22
    new-array v6, v6, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v6, v4

    .line 25
    .line 26
    aput-object v2, v6, v15

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v6, v13

    .line 33
    .line 34
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v6, v5

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v6, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v6, v1

    .line 53
    .line 54
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    return v1

    .line 65
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->g()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->f:Ljava/lang/String;

    .line 69
    .line 70
    iput v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->e:I

    .line 71
    .line 72
    packed-switch v1, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    :pswitch_0
    const/4 v3, 0x0

    .line 76
    :goto_0
    move-object v6, v3

    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    sget-object v3, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->n:[I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    sget-object v3, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->m:[I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    sget-object v3, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->l:[I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    sget-object v3, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->k:[I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    sget-object v3, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->j:[I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_6
    sget-object v3, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->i:[I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    if-nez v6, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->h:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "warning! wrong request type = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return v4

    .line 128
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->i()Lcom/tencent/common/app/AppInterface;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 139
    .line 140
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->c:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v4, 0x3

    .line 143
    iget v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->d:I

    .line 144
    .line 145
    const/4 v11, 0x1

    .line 146
    iget-wide v9, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->b:J

    .line 147
    .line 148
    move-object/from16 v2, p1

    .line 149
    .line 150
    move-wide/from16 v7, p3

    .line 151
    .line 152
    move-wide/from16 v16, v9

    .line 153
    .line 154
    move-wide/from16 v9, p5

    .line 155
    .line 156
    move/from16 v12, p7

    .line 157
    .line 158
    move v15, v13

    .line 159
    move-wide/from16 v13, v16

    .line 160
    .line 161
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/app/FriendListHandler;->searchFriend(Ljava/lang/String;Ljava/lang/String;II[IDDZIJ)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->h:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "searchFriend nextPage = "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->d:I

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v1, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    const/4 v1, 0x1

    .line 196
    return v1

    .line 197
    :pswitch_data_0
    .packed-switch 0x4c4b400
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public n(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

    .line 17
    .line 18
    return-void
.end method
