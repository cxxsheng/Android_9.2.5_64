.class Lcom/tencent/mobileqq/guild/live/livemanager/q$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/q;->l0(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

.field final synthetic d:Lcom/tencent/mobileqq/guild/live/livemanager/q;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->d:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->d:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 2
    .line 3
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "handleReportGuestEnteringGuildResult,fetchGuestGuild"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p4, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->t(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p4, "fetchGuestGuild, guildId:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p4, " result:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p4, " errMsg:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo p3, "QGL.QQGuildLiveEventHelper"

    .line 54
    .line 55
    .line 56
    const/4 p4, 0x1

    .line 57
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const p2, 0x7f12168c

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->d:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo p3, "onFetchGuestGuild, result not success"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->u(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 79
    .line 80
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->d:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 91
    .line 92
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->j(Lcom/tencent/mobileqq/guild/live/livemanager/q;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->d:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 106
    .line 107
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->H(Lcom/tencent/mobileqq/guild/live/livemanager/q;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->d:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->j(Lcom/tencent/mobileqq/guild/live/livemanager/q;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->F(Lcom/tencent/mobileqq/guild/live/livemanager/q;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->d:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->k(Lcom/tencent/mobileqq/guild/live/livemanager/q;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveChannelRoomInfo()Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_3

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->d:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->w(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->d:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->k(Lcom/tencent/mobileqq/guild/live/livemanager/q;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1, p4}, Lg12/b;->O(Z)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;->d:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 167
    .line 168
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const-string/jumbo p3, "onFetchGuestGuild, data is null"

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->u(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
