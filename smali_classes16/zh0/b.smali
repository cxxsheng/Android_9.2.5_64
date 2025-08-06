.class public Lzh0/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/robot/slash/manager/d;

.field public b:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/aio/data/AIOParam;

.field private final f:Lcom/tencent/guild/aio/input/at/utils/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzh0/b;->b:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 6
    .line 7
    iput-object v0, p0, Lzh0/b;->c:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object v0, p0, Lzh0/b;->d:Landroid/content/Context;

    .line 10
    .line 11
    iput-object v0, p0, Lzh0/b;->e:Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    new-instance v0, Lzh0/a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lzh0/a;-><init>(Lzh0/b;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzh0/b;->f:Lcom/tencent/guild/aio/input/at/utils/h;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lzh0/b;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzh0/b;->f(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c(Ljava/lang/String;III)V
    .locals 0

    .line 1
    const-string/jumbo p2, "/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_3

    .line 9
    .line 10
    iget-object p3, p0, Lzh0/b;->b:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p3}, Lrh0/e;->a(Landroid/text/Spanned;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_3

    .line 21
    .line 22
    const-string/jumbo p3, "\n"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-nez p3, :cond_3

    .line 30
    .line 31
    const-string/jumbo p3, "#"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    iget-object p3, p0, Lzh0/b;->b:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 41
    .line 42
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/robot/utils/a;->b(Ljava/lang/String;Landroid/widget/EditText;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_3

    .line 47
    .line 48
    iget-object p3, p0, Lzh0/b;->b:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 49
    .line 50
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/robot/utils/a;->e(Ljava/lang/String;Landroid/widget/EditText;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/utils/a;->d(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    const/4 p4, 0x0

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    sput-boolean p4, Lzh0/f;->g:Z

    .line 71
    .line 72
    const/4 p3, -0x1

    .line 73
    sput p3, Lzh0/f;->e:I

    .line 74
    .line 75
    sput p4, Lzh0/f;->f:I

    .line 76
    .line 77
    :cond_1
    sget-boolean p3, Lzh0/f;->g:Z

    .line 78
    .line 79
    if-eqz p3, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-object p3, p0, Lzh0/b;->b:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/widget/TextView;->getSelectionStart()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {p1, p4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p3, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p2, p0, Lzh0/b;->a:Lcom/tencent/robot/slash/manager/d;

    .line 104
    .line 105
    invoke-interface {p2, p1}, Lcom/tencent/robot/slash/manager/d;->f(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-class p1, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 115
    .line 116
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->setRobotSlashPanelUsed()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lzh0/b;->b()Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private synthetic f(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lzh0/b;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzh0/b;->a:Lcom/tencent/robot/slash/manager/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/robot/slash/manager/d;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzh0/b;->a:Lcom/tencent/robot/slash/manager/d;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/robot/slash/manager/d;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lzh0/b;->a:Lcom/tencent/robot/slash/manager/d;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/robot/slash/manager/d;->s(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lzh0/b;->a:Lcom/tencent/robot/slash/manager/d;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/robot/slash/manager/d;->d()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lzh0/b;->a:Lcom/tencent/robot/slash/manager/d;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/robot/slash/manager/d;->s(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return v1
.end method

.method public d(Landroid/view/ViewGroup;Lcom/tencent/aio/data/AIOParam;ZLcom/tencent/aio/api/runtime/a;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/guild/aio/util/a;->j(Lcom/tencent/aio/data/AIOParam;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/guild/aio/util/a;->l(Lcom/tencent/aio/data/AIOParam;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p1, p0, Lzh0/b;->c:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const p3, 0x7f0a214c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 28
    .line 29
    iput-object p3, p0, Lzh0/b;->b:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lzh0/b;->d:Landroid/content/Context;

    .line 36
    .line 37
    iput-object p2, p0, Lzh0/b;->e:Lcom/tencent/aio/data/AIOParam;

    .line 38
    .line 39
    sput-object p0, Lzh0/f;->h:Lzh0/b;

    .line 40
    .line 41
    iget-object p2, p0, Lzh0/b;->b:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 42
    .line 43
    const-string/jumbo p3, "GuildSlashHelper"

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lzh0/b;->f:Lcom/tencent/guild/aio/input/at/utils/h;

    .line 47
    .line 48
    invoke-virtual {p2, p3, v0}, Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;->setKeyEventPreImeListener(Ljava/lang/String;Lcom/tencent/guild/aio/input/at/utils/h;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lzh0/b;->a:Lcom/tencent/robot/slash/manager/d;

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    const-class p2, Lcom/tencent/robot/slash/api/IRobotSlashApi;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/robot/slash/api/IRobotSlashApi;

    .line 62
    .line 63
    invoke-interface {p2, p4, p1}, Lcom/tencent/robot/slash/api/IRobotSlashApi;->createSlashManagerFromAIO(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)Lcom/tencent/robot/slash/manager/d;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lzh0/b;->a:Lcom/tencent/robot/slash/manager/d;

    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzh0/b;->a:Lcom/tencent/robot/slash/manager/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/robot/slash/manager/d;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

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
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzh0/b;->e:Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->j(Lcom/tencent/aio/data/AIOParam;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lzh0/b;->e:Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->l(Lcom/tencent/aio/data/AIOParam;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    sput-object v0, Lzh0/f;->h:Lzh0/b;

    .line 22
    .line 23
    iget-object v1, p0, Lzh0/b;->b:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "GuildSlashHelper"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;->setKeyEventPreImeListener(Ljava/lang/String;Lcom/tencent/guild/aio/input/at/utils/h;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lzh0/b;->a:Lcom/tencent/robot/slash/manager/d;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/robot/slash/manager/d;->onDestroy()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lzh0/b;->a:Lcom/tencent/robot/slash/manager/d;

    .line 41
    .line 42
    :cond_2
    iput-object v0, p0, Lzh0/b;->b:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 43
    .line 44
    iput-object v0, p0, Lzh0/b;->c:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iput-object v0, p0, Lzh0/b;->d:Landroid/content/Context;

    .line 47
    .line 48
    iput-object v0, p0, Lzh0/b;->e:Lcom/tencent/aio/data/AIOParam;

    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/CharSequence;III)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onTextChanged, inputLength"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GuildRobotTag:GuildSlashHelper"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lzh0/b;->a:Lcom/tencent/robot/slash/manager/d;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1, p2, p3, p4}, Lzh0/b;->c(Ljava/lang/String;III)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
