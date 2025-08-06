.class Lcom/tencent/mobileqq/guild/live/livemanager/q$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/af;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/q;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/guild/live/livemanager/q;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$e;->b:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p5, "checkLiveStateWhenNetRestore. result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p5, " errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo p4, "QGL.QQGuildLiveEventHelper"

    .line 29
    .line 30
    .line 31
    const/4 p5, 0x1

    .line 32
    invoke-static {p4, p5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$e;->b:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$e;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "checkLiveStateWhenNetRestore"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->t(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$e;->b:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->j(Lcom/tencent/mobileqq/guild/live/livemanager/q;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->o(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/util/List;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p2, 0x0

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$e;->b:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->k(Lcom/tencent/mobileqq/guild/live/livemanager/q;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "checkLiveStateWhenNetRestore. haveLiveRoomInfo:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    move v2, p5

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v2, p2

    .line 115
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, " isEnterRoom:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {p4, p5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$e;->b:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->k(Lcom/tencent/mobileqq/guild/live/livemanager/q;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo p2, "net restore check, but room info is null"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->e(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getRoomId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    if-nez p4, :cond_4

    .line 162
    .line 163
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$e;->b:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 164
    .line 165
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->k(Lcom/tencent/mobileqq/guild/live/livemanager/q;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;

    .line 174
    .line 175
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getGrayStrategy()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->C(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q$e;->b:Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 183
    .line 184
    invoke-static {p1}, Lt02/c;->b(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)Lt02/c;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->n(Lcom/tencent/mobileqq/guild/live/livemanager/q;Lt02/c;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_2
    return-void
.end method
