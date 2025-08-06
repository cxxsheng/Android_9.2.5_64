.class public Lf22/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf22/d;


# instance fields
.field private a:Lcom/tencent/mobileqq/guild/mainframe/i;

.field private b:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;

.field private c:Lf22/h;

.field private d:I

.field public e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lf22/g;->d:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lf22/g;->e:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p1, p0, Lf22/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic m(Lf22/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf22/g;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lf22/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf22/g;->u(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(II)I
    .locals 0

    .line 1
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-le p1, p2, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    return p1

    .line 9
    :cond_1
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method private p(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    const/4 p1, 0x3

    .line 10
    return p1
.end method

.method private q(Landroid/content/Intent;)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lf22/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    const-string/jumbo v0, "goto_guildtab_actionextra"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget p1, p0, Lf22/g;->d:I

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    const-string/jumbo v0, "keepOpenPos"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v1, "openAioIn"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return p1

    .line 44
    :cond_2
    iget p1, p0, Lf22/g;->d:I

    .line 45
    .line 46
    return p1
.end method

.method public static r(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    return v0
.end method

.method private s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->A(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private synthetic t(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf22/g;->v(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf22/g;->w(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lf22/g;->b(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf22/g;->c:Lf22/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Lf22/h;->a()Lf22/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lf22/a;->t(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private w(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lf22/g;->b(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf22/g;->c:Lf22/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Lf22/h;->a()Lf22/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lf22/a;->u(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private x(IZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf22/g;->e()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p1}, Lf22/g;->b(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf22/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->O()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lf22/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;->Jg(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "Guild.MF.Gesture.GuildChatFrameGestureManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "showForPad, GuildSecondaryFragment == null, waiting launch..."

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;->Ig(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lf22/g;->c:Lf22/h;

    .line 38
    .line 39
    invoke-virtual {v0}, Lf22/h;->h()Lf22/i;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v2}, Lf22/i;->n(I)Lf22/i;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lf22/i;->s(I)Lf22/i;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, p2}, Lf22/g;->p(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lf22/i;->m(I)Lf22/i;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, p2, p1}, Lf22/g;->o(II)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {v0, p2}, Lf22/i;->q(I)Lf22/i;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lf22/i;->k()V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lf22/g;->c:Lf22/h;

    .line 71
    .line 72
    invoke-virtual {p2}, Lf22/h;->h()Lf22/i;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-virtual {p2, v0}, Lf22/i;->n(I)Lf22/i;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p0, p1}, Lf22/g;->p(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p2, p1}, Lf22/i;->p(I)Lf22/i;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lf22/i;->k()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lf22/g;->c:Lf22/h;

    .line 93
    .line 94
    invoke-virtual {p1}, Lf22/h;->h()Lf22/i;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-virtual {p1, p2}, Lf22/i;->n(I)Lf22/i;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lf22/i;->k()V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/g;->c:Lf22/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf22/h;->a()Lf22/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lf22/a;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public addGestureListener(Le22/a;)V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "addGestureListener"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.MF.Gesture.GuildChatFrameGestureManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lf22/g;->c:Lf22/h;

    .line 18
    .line 19
    invoke-virtual {v0}, Lf22/h;->h()Lf22/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lf22/i;->f(Le22/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b(I)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setTargetShowType old="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lf22/g;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " new="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "Guild.MF.Gesture.GuildChatFrameGestureManager"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput p1, p0, Lf22/g;->d:I

    .line 44
    .line 45
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lf22/g;->e:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-direct {p0}, Lf22/g;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, p1, v0}, Lf22/g;->x(IZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lf22/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lf22/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->O()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-ge p1, v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lf22/f;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lf22/f;-><init>(Lf22/g;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lf22/g;->e:Ljava/lang/Runnable;

    .line 44
    .line 45
    iget-object p1, p0, Lf22/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;->Jg(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-direct {p0, p1}, Lf22/g;->v(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public d(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf22/g;->q(Landroid/content/Intent;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lf22/g;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lf22/g;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lf22/g;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lf22/g;->d:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0

    .line 15
    :cond_1
    iget-object v0, p0, Lf22/g;->c:Lf22/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Lf22/h;->i()Lf22/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lf22/j;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public g(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lf22/g;->e:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-direct {p0}, Lf22/g;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lf22/g;->x(IZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lf22/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lf22/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->O()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-ge p1, v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lf22/e;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lf22/e;-><init>(Lf22/g;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lf22/g;->e:Ljava/lang/Runnable;

    .line 44
    .line 45
    iget-object p1, p0, Lf22/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;->Jg(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-direct {p0, p1}, Lf22/g;->w(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/g;->c:Lf22/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf22/h;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/g;->c:Lf22/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf22/h;->m(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lf22/g;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lf22/g;->d:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0

    .line 16
    :cond_1
    iget-object v0, p0, Lf22/g;->c:Lf22/h;

    .line 17
    .line 18
    invoke-virtual {v0}, Lf22/h;->i()Lf22/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lf22/j;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public k(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;

    .line 2
    .line 3
    iput-object p1, p0, Lf22/g;->b:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;

    .line 4
    .line 5
    new-instance p1, Lf22/h;

    .line 6
    .line 7
    iget-object v0, p0, Lf22/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2, p3, p4}, Lf22/h;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lf22/g;->c:Lf22/h;

    .line 13
    .line 14
    iget-object p2, p0, Lf22/g;->b:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;

    .line 15
    .line 16
    iget-object p3, p0, Lf22/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 17
    .line 18
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->b(Lcom/tencent/mobileqq/guild/mainframe/i;Lf22/h;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public l()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lf22/g;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lf22/g;->d:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1

    .line 15
    :cond_1
    iget-object v0, p0, Lf22/g;->c:Lf22/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Lf22/h;->i()Lf22/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lf22/j;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lf22/g;->c:Lf22/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Lf22/h;->i()Lf22/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lf22/g;->d:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lf22/j;->r(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lf22/j;->v(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDestroy()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.MF.Gesture.GuildChatFrameGestureManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lf22/g;->b:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildMainFrameLayout;->r()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public removeGestureListener(Le22/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/g;->c:Lf22/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf22/h;->h()Lf22/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lf22/i;->l(Le22/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
