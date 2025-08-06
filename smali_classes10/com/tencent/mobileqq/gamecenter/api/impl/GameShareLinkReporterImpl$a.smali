.class Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "GameShareLinkReporterImpl"

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget v3, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    if-eq v3, v1, :cond_6

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v3, v4, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq v3, p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    if-eq v3, p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->g(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->f(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;

    .line 37
    .line 38
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->e(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->d(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$b;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "[MSG_REPORT] mConfigGetted:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->a(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, ",time:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->c(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->a(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->c(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-static {p1, v3, v4}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->h(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;J)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->g(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->b(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->i(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl$a;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;->j(Lcom/tencent/mobileqq/gamecenter/api/impl/GameShareLinkReporterImpl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception p1

    .line 151
    new-array v2, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return-void
.end method
