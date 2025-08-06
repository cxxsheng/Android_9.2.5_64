.class public Lcom/tencent/mobileqq/c2cshortcutbar/a;
.super Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private r:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

.field private s:Lcom/tencent/mobileqq/c2cshortcutbar/c;

.field private t:J

.field private u:Z

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/c2cshortcutbar/b;",
            ">;"
        }
    .end annotation
.end field

.field private w:Lcom/tencent/mobileqq/c2cshortcutbar/c$a;

.field private x:Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;

.field y:Lcom/tencent/mobileqq/c2cshortcutbar/f;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;-><init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->v:Ljava/util/List;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/c2cshortcutbar/a$a;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a$a;-><init>(Lcom/tencent/mobileqq/c2cshortcutbar/a;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->w:Lcom/tencent/mobileqq/c2cshortcutbar/c$a;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/c2cshortcutbar/a$b;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a$b;-><init>(Lcom/tencent/mobileqq/c2cshortcutbar/a;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->y:Lcom/tencent/mobileqq/c2cshortcutbar/f;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/c2cshortcutbar/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->s:Lcom/tencent/mobileqq/c2cshortcutbar/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->x:Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/c2cshortcutbar/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/c2cshortcutbar/a;Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->x:Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/c2cshortcutbar/a;Lcom/tencent/mobileqq/c2cshortcutbar/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->V(Lcom/tencent/mobileqq/c2cshortcutbar/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/c2cshortcutbar/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic L(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic M(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic O(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->l:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic R(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic T(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private V(Lcom/tencent/mobileqq/c2cshortcutbar/b;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->v:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-wide v3, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->t:J

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->f(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const/4 v4, 0x0

    .line 36
    const-string/jumbo v5, "dc00898"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "0X800B329"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "0X800B329"

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    iget-object v12, v1, Lcom/tencent/mobileqq/c2cshortcutbar/b;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    const-string/jumbo v14, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v15, ""

    .line 62
    .line 63
    .line 64
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->v:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private W()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->t:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->U()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/c2cshortcutbar/g;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v2, "C2CShortcutBarAIOHelper"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "tryRequestAppList return for switch limit"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v3, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->t:J

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->a(Ljava/lang/Long;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "tryRequestAppList return for ts limit"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    const-string/jumbo v0, "tryRequestAppList "

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->c()Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-wide v2, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->t:J

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->U()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const-string/jumbo v7, ""

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarHandler;->I2(JIZILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public B()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->t:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->U()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/c2cshortcutbar/g;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    const-string/jumbo v2, "C2CShortcutBarAIOHelper"

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "resumeAppShorcutBar return for switch off"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->U()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v3, 0x1

    .line 59
    if-ne v0, v3, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->h()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const-string/jumbo v0, "resumeAppShorcutBar return for one way friend"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :cond_4
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->B()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public C()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->C()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->g()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->h()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->j()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->i()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected D()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public U()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x5

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    :goto_0
    return v0
.end method

.method protected b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->i:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;->b(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method protected c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->i:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;->c(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    return v1
.end method

.method public f()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    const/high16 v1, 0x421c0000    # 39.0f

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const v2, 0x7f0a2ca9

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method protected g()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->r:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 21
    .line 22
    return-object v0
.end method

.method protected h()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method protected i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method protected j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public l()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->r:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 20
    .line 21
    return-object v0
.end method

.method public q()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "C2CShortcutBarAIOHelper"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "init mChatPie.app is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->j:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->g()Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iput-wide v3, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->t:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const-string/jumbo v3, "init Exception"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v3, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->t:J

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->g(Ljava/lang/Long;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "init friendUin = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v4, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->t:J

    .line 103
    .line 104
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, ",appListSize = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/c2cshortcutbar/c;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->k:Landroid/content/Context;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->w:Lcom/tencent/mobileqq/c2cshortcutbar/c$a;

    .line 132
    .line 133
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/mobileqq/c2cshortcutbar/c;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/c2cshortcutbar/c$a;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->s:Lcom/tencent/mobileqq/c2cshortcutbar/c;

    .line 137
    .line 138
    new-instance v0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->k:Landroid/content/Context;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->r:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 146
    .line 147
    const v1, 0x7f0a6038

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->r:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->s:Lcom/tencent/mobileqq/c2cshortcutbar/c;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->r:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 161
    .line 162
    new-instance v1, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;-><init>(Lcom/tencent/mobileqq/c2cshortcutbar/a;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->r:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->r:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 177
    .line 178
    const/high16 v2, 0x41000000    # 8.0f

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v0, v2}, Lcom/tencent/widget/HorizontalListView;->setDividerWidth(I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->r:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 188
    .line 189
    const/high16 v2, 0x41600000    # 14.0f

    .line 190
    .line 191
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/high16 v3, 0x41200000    # 10.0f

    .line 196
    .line 197
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v0, v2, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->r:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->i:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;

    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/d;->b(I)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->y:Lcom/tencent/mobileqq/c2cshortcutbar/f;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->W()V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public s()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->t:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->U()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/c2cshortcutbar/g;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->g:Z

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    const-string/jumbo v3, "C2CShortcutBarAIOHelper"

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "isShortcutBarVisibleOrGoingToBeVisible return false for AIOIceBreakViewShowing"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return v1

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->s:Lcom/tencent/mobileqq/c2cshortcutbar/c;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/c2cshortcutbar/c;->getCount()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "isShortcutBarVisibleOrGoingToBeVisible dataSize = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    if-lez v0, :cond_5

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    :cond_5
    return v1
.end method

.method protected v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->q()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "C2CShortcutBarAIOHelper"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "onChatPieDestroy"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->y:Lcom/tencent/mobileqq/c2cshortcutbar/f;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->u:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->v:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->x:Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->a()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->r:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo v0, "onChatPieDestroy remove shortcutContainer"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->w()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "onChatPieResume"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "C2CShortcutBarAIOHelper"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->y()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->B()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
