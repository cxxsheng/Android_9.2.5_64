.class public Lfq1/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfq1/b;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lfq1/b;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lfq1/b;->c:Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;

    .line 21
    .line 22
    sget-object v0, Lfq1/b;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/frame/openaction/d;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/d;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lfq1/b;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/frame/openaction/f;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/f;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lfq1/b;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/ChannelAudioOpenAction;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lfq1/b;->a:Ljava/util/HashMap;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/frame/openaction/h;

    .line 75
    .line 76
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/h;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lfq1/b;->b:Ljava/util/HashMap;

    .line 83
    .line 84
    const v1, 0x98967f

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/frame/openaction/e;

    .line 92
    .line 93
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/e;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lfq1/b;->b:Ljava/util/HashMap;

    .line 100
    .line 101
    const v1, 0xf4272

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/frame/openaction/g;

    .line 109
    .line 110
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/g;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/b;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/b;-><init>()V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/tencent/mobileqq/guild/constant/a;->b:[I

    .line 122
    .line 123
    array-length v2, v1

    .line 124
    const/4 v3, 0x0

    .line 125
    :goto_0
    if-ge v3, v2, :cond_0

    .line 126
    .line 127
    aget v4, v1, v3

    .line 128
    .line 129
    sget-object v5, Lfq1/b;->b:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    return-void
.end method

.method private static a(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getGuildId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method private static b(I)Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lfq1/b;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lfq1/b;->c:Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;

    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/guild/util/cq;->D(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getApplicationId()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    long-to-int p0, p0

    .line 18
    :goto_0
    return p0
.end method

.method public static d(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lfq1/b;->a(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    const-string/jumbo p1, "launchGuildChannel: params is invalid."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "Guild.jump.GuildChannelLauncher"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lfq1/b;->e(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private static e(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->E(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isDirectMessage()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    :cond_0
    const/4 v1, 0x6

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lfq1/b;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    const/4 v1, 0x0

    .line 35
    const/4 v3, 0x2

    .line 36
    const-string/jumbo v4, "Guild.jump.GuildChannelLauncher"

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getGuildId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v0, v5}, Lfq1/b;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-array v5, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v6, "openChannel applicationId: "

    .line 56
    .line 57
    .line 58
    aput-object v6, v5, v1

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    aput-object v6, v5, v2

    .line 65
    .line 66
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lfq1/b;->b(I)Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_2
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v5, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 80
    .line 81
    const-class v6, Lcom/tencent/mobileqq/guild/jump/model/extras/PendingTransition;

    .line 82
    .line 83
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/guild/jump/model/extras/AbsJumpExtra;->loadFrom(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/tencent/mobileqq/guild/jump/model/extras/AbsJumpExtra;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/tencent/mobileqq/guild/jump/model/extras/PendingTransition;

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    instance-of v6, p0, Landroid/app/Activity;

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    check-cast p0, Landroid/app/Activity;

    .line 96
    .line 97
    iget v6, v5, Lcom/tencent/mobileqq/guild/jump/model/extras/PendingTransition;->enterAnim:I

    .line 98
    .line 99
    iget v5, v5, Lcom/tencent/mobileqq/guild/jump/model/extras/PendingTransition;->exitAnim:I

    .line 100
    .line 101
    invoke-virtual {p0, v6, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 102
    .line 103
    .line 104
    :cond_3
    const-string/jumbo p0, "launchGuildChannel: jumpSuccess: "

    .line 105
    .line 106
    .line 107
    invoke-static {v4, p0, p1}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    new-array p0, v3, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v3, "launchGuildChannel: jump failed."

    .line 115
    .line 116
    .line 117
    aput-object v3, p0, v1

    .line 118
    .line 119
    aput-object p1, p0, v2

    .line 120
    .line 121
    invoke-static {v4, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return v0
.end method
