.class public Lyh0/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static i:Ln72/a;

.field private static j:Z


# instance fields
.field public a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

.field private b:Landroid/view/ViewGroup;

.field public c:Landroid/content/Context;

.field private d:Lcom/tencent/aio/data/AIOParam;

.field private e:Lcom/tencent/aio/api/runtime/a;

.field private f:Lj72/a;

.field private g:Landroid/text/TextWatcher;

.field private h:Lcom/tencent/guild/aio/input/at/utils/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyh0/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lyh0/a$a;-><init>(Lyh0/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyh0/a;->g:Landroid/text/TextWatcher;

    .line 10
    .line 11
    new-instance v0, Lyh0/a$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lyh0/a$b;-><init>(Lyh0/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyh0/a;->h:Lcom/tencent/guild/aio/input/at/utils/h;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lyh0/a;)Lj72/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lyh0/a;->f:Lj72/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyh0/a;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "GuildRobotAtHelper"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lyh0/a;->h:Lcom/tencent/guild/aio/input/at/utils/h;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;->setKeyEventPreImeListener(Ljava/lang/String;Lcom/tencent/guild/aio/input/at/utils/h;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lyh0/a;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 14
    .line 15
    iget-object v1, p0, Lyh0/a;->g:Landroid/text/TextWatcher;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lyh0/a;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 21
    .line 22
    iget-object v1, p0, Lyh0/a;->g:Landroid/text/TextWatcher;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static m(Ln72/a;)V
    .locals 1

    .line 1
    sget-boolean v0, Lyh0/a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ln72/a;->onShow()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sput-object p0, Lyh0/a;->i:Ln72/a;

    .line 10
    .line 11
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyh0/a;->d:Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->j(Lcom/tencent/aio/data/AIOParam;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lyh0/a;->d:Lcom/tencent/aio/data/AIOParam;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "GuildRobotTag:GuildAIORobotHelper"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "createRobotAtObserverFromSlash, robotInfo"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-string/jumbo p1, "robotInfo is null"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v0, p0, Lyh0/a;->e:Lcom/tencent/aio/api/runtime/a;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;

    .line 73
    .line 74
    iget-object v0, p0, Lyh0/a;->c:Landroid/content/Context;

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Landroid/app/Activity;

    .line 78
    .line 79
    iget-object v3, p0, Lyh0/a;->b:Landroid/view/ViewGroup;

    .line 80
    .line 81
    iget-object v4, p0, Lyh0/a;->d:Lcom/tencent/aio/data/AIOParam;

    .line 82
    .line 83
    iget-object v5, p0, Lyh0/a;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 84
    .line 85
    iget-object v6, p0, Lyh0/a;->e:Lcom/tencent/aio/api/runtime/a;

    .line 86
    .line 87
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;->createGuildRobotAtManager(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/aio/data/AIOParam;Landroid/widget/EditText;Lcom/tencent/aio/api/runtime/a;)Lj72/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lyh0/a;->f:Lj72/a;

    .line 92
    .line 93
    invoke-interface {v0}, Lj72/a;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lyh0/a;->f:Lj72/a;

    .line 100
    .line 101
    invoke-interface {v0}, Lj72/a;->k()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Lyh0/a;->n()V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lyh0/a;->f:Lj72/a;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lj72/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lyh0/a;->l()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lyh0/a;->f:Lj72/a;

    .line 119
    .line 120
    invoke-static {p1}, Lc54/a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-interface {v0, p1}, Lj72/a;->d(Z)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lyh0/a;->d(Ljava/lang/String;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d(Ljava/lang/String;ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyh0/a;->d:Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->j(Lcom/tencent/aio/data/AIOParam;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lyh0/a;->d:Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->l(Lcom/tencent/aio/data/AIOParam;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    const-string/jumbo v0, "0"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lyh0/a;->e:Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lyh0/a;->e()V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;

    .line 45
    .line 46
    iget-object v0, p0, Lyh0/a;->c:Landroid/content/Context;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Landroid/app/Activity;

    .line 50
    .line 51
    iget-object v3, p0, Lyh0/a;->b:Landroid/view/ViewGroup;

    .line 52
    .line 53
    iget-object v4, p0, Lyh0/a;->d:Lcom/tencent/aio/data/AIOParam;

    .line 54
    .line 55
    iget-object v5, p0, Lyh0/a;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 56
    .line 57
    iget-object v6, p0, Lyh0/a;->e:Lcom/tencent/aio/api/runtime/a;

    .line 58
    .line 59
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;->createGuildRobotAtManager(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/aio/data/AIOParam;Landroid/widget/EditText;Lcom/tencent/aio/api/runtime/a;)Lj72/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lyh0/a;->f:Lj72/a;

    .line 64
    .line 65
    invoke-interface {v0}, Lj72/a;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lyh0/a;->f:Lj72/a;

    .line 72
    .line 73
    invoke-interface {v0}, Lj72/a;->k()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lyh0/a;->n()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lyh0/a;->f:Lj72/a;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lj72/a;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lyh0/a;->f:Lj72/a;

    .line 90
    .line 91
    iget-object p3, p0, Lyh0/a;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 92
    .line 93
    const-string/jumbo v0, ""

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-interface {p1, p3, v0, v1, p2}, Lj72/a;->l(Landroid/view/View;Ljava/lang/String;IZ)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-direct {p0}, Lyh0/a;->l()V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyh0/a;->f:Lj72/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lj72/a;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyh0/a;->f:Lj72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lj72/a;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "onTextChanged, inputLength"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo p3, "GuildRobotTag:GuildAIORobotHelper"

    .line 24
    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lyh0/a;->f:Lj72/a;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-interface {p2}, Lj72/a;->h()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lyh0/a;->f:Lj72/a;

    .line 41
    .line 42
    invoke-interface {p2}, Lj72/a;->j()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lyh0/a;->n()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p2, p0, Lyh0/a;->f:Lj72/a;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p2, p1}, Lj72/a;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public g(Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;Landroid/view/ViewGroup;Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/guild/aio/util/a;->j(Lcom/tencent/aio/data/AIOParam;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {p4}, Lcom/tencent/guild/aio/util/a;->l(Lcom/tencent/aio/data/AIOParam;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object p1, p0, Lyh0/a;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 17
    .line 18
    iput-object p2, p0, Lyh0/a;->b:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iput-object p3, p0, Lyh0/a;->c:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p4, p0, Lyh0/a;->d:Lcom/tencent/aio/data/AIOParam;

    .line 23
    .line 24
    iput-object p5, p0, Lyh0/a;->e:Lcom/tencent/aio/api/runtime/a;

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/tencent/aio/data/AIOParam;->n()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-class p2, Lgg0/a;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    sput-object p0, Lzh0/f;->c:Lyh0/a;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sput-object p0, Lzh0/f;->b:Lyh0/a;

    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyh0/a;->d:Lcom/tencent/aio/data/AIOParam;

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
    iget-object v0, p0, Lyh0/a;->d:Lcom/tencent/aio/data/AIOParam;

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
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lyh0/a;->n()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lyh0/a;->d:Lcom/tencent/aio/data/AIOParam;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lgg0/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    sput-object v2, Lzh0/f;->c:Lyh0/a;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lzh0/f;->b:Lyh0/a;

    .line 42
    .line 43
    if-ne v0, p0, :cond_2

    .line 44
    .line 45
    sput-object v2, Lzh0/f;->b:Lyh0/a;

    .line 46
    .line 47
    :cond_2
    :goto_0
    iput-object v2, p0, Lyh0/a;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 48
    .line 49
    iput-object v2, p0, Lyh0/a;->b:Landroid/view/ViewGroup;

    .line 50
    .line 51
    iput-object v2, p0, Lyh0/a;->c:Landroid/content/Context;

    .line 52
    .line 53
    iput-object v2, p0, Lyh0/a;->d:Lcom/tencent/aio/data/AIOParam;

    .line 54
    .line 55
    iput-object v2, p0, Lyh0/a;->e:Lcom/tencent/aio/api/runtime/a;

    .line 56
    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;

    .line 8
    .line 9
    iget-object v1, p0, Lyh0/a;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;->getLastAtUin(Landroid/widget/EditText;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1, v1}, Lyh0/a;->d(Ljava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sput-boolean v0, Lyh0/a;->j:Z

    .line 21
    .line 22
    sget-object v0, Lyh0/a;->i:Ln72/a;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ln72/a;->onShow()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, Lyh0/a;->i:Ln72/a;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;

    .line 8
    .line 9
    iget-object v1, p0, Lyh0/a;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;->getLastAtUin(Landroid/widget/EditText;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lyh0/a;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyh0/a;->a:Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "GuildRobotAtHelper"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText;->setKeyEventPreImeListener(Ljava/lang/String;Lcom/tencent/guild/aio/input/at/utils/h;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lyh0/a;->f:Lj72/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lj72/a;->g()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lyh0/a;->f:Lj72/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lj72/a;->e()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lyh0/a;->f:Lj72/a;

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lzh0/f;->g:Z

    .line 28
    .line 29
    sput-boolean v0, Lzh0/f;->d:Z

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    sput v0, Lzh0/f;->e:I

    .line 33
    .line 34
    return-void
.end method
