.class public final Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/list/IBounceScrollApi$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->T1(Lcom/tencent/aio/api/list/IListUIOperationApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$d",
        "Lcom/tencent/aio/api/list/IBounceScrollApi$b;",
        "",
        "moveType",
        "moveDistance",
        "",
        "totalDistance",
        "",
        "a",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$d;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$d;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IIF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$d;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "GuildLiveMsgListDataVB"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->K1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "[onBounceLayoutMove] scrolling "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", moveType "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", moveDistance "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ",  totalDistance "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 v0, 0x1

    .line 67
    const/4 v1, 0x0

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    if-gez p2, :cond_4

    .line 71
    .line 72
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    const/high16 v3, 0x43c80000    # 400.0f

    .line 77
    .line 78
    cmpl-float p3, p3, v3

    .line 79
    .line 80
    if-lez p3, :cond_4

    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$d;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 83
    .line 84
    invoke-static {p3}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->G1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;->guildLiveVideoIsLandScreenState()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    iget-boolean p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$d;->b:Z

    .line 105
    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$d;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->K1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    :cond_1
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$d;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 117
    .line 118
    sget-object p2, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$l;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/a$l;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    const-string/jumbo p1, "[onBounceLayoutMove] showKeyBoard "

    .line 130
    .line 131
    .line 132
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$d;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 136
    .line 137
    invoke-static {p1, v1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->Q1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;Z)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$d;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 141
    .line 142
    invoke-static {p1, v1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->O1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    if-ne p1, v0, :cond_6

    .line 147
    .line 148
    if-lez p2, :cond_6

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$d;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->F1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$d;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 159
    .line 160
    sget-object p2, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$a;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/a$a;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    const-string/jumbo p1, "[onBounceLayoutMove] hideKeyBoard"

    .line 172
    .line 173
    .line 174
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$d;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 178
    .line 179
    invoke-static {p1, v1}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->O1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;Z)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_0
    return-void
.end method
