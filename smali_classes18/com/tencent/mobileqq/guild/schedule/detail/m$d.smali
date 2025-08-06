.class Lcom/tencent/mobileqq/guild/schedule/detail/m$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ci;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/detail/m;->w(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/tencent/mobileqq/guild/schedule/detail/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/detail/m;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$d;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$d;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;IZ)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object p2, v2, v3

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    aput-object p5, v2, v5

    .line 24
    .line 25
    const-string/jumbo p5, "fetch ScheduleInfo result:%d,errMsg:%s,hasJoin:%s"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    const-string/jumbo v0, "Guild.sch.GuildScheduleDetailPresenter"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$d;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 39
    .line 40
    invoke-static {p5}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->p(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Z

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    if-nez p5, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$d;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->M()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->q(Lcom/tencent/mobileqq/guild/schedule/detail/m;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;IZ)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$d;->a:Ljava/lang/Runnable;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    const p3, 0x2dc6c3

    .line 67
    .line 68
    .line 69
    if-ne p1, p3, :cond_3

    .line 70
    .line 71
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$d;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 72
    .line 73
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->g(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Lmqq/util/WeakReference;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Landroid/app/Activity;

    .line 82
    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$d;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 86
    .line 87
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->k(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    if-eqz p4, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$d;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->k(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-static {p3, p1, v1, p2}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->Fg(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 104
    .line 105
    invoke-virtual {p1, p3, v4}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->t(Landroid/app/Activity;Z)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_4

    .line 114
    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, "Search schedule failed. Result = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, "\u67e5\u8be2\u65e5\u7a0b\u8be6\u60c5\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$d;->b:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->h(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Lcom/tencent/mobileqq/guild/schedule/detail/p;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/schedule/detail/p;->w6(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
