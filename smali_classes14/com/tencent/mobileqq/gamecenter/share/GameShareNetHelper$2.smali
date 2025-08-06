.class Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;->d(JLcom/tencent/mobileqq/data/MessageRecord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic f:Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;->f:Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;->e:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/data/GetArkTailRsp;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "GetArkTailRsp reportObserver:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "|"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "|msghashcode:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const-string/jumbo v0, "NetHelper"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    if-eqz p2, :cond_2

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-class p2, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgamepub/data/GetArkTailRsp;->desc:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 80
    .line 81
    const-string/jumbo v2, "game_source_aio_txt"

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, v2, v0, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->saveValueToMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 92
    .line 93
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgamepub/data/GetArkTailRsp;->jumpUrl:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 96
    .line 97
    const-string/jumbo v2, "game_source_aio_url"

    .line 98
    .line 99
    .line 100
    invoke-interface {p3, v2, v0, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->saveValueToMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget v1, p1, Lcom/tencent/mobileqq/qqgamepub/data/GetArkTailRsp;->type:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ""

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 130
    .line 131
    const-string/jumbo v3, "game_source_type_aio"

    .line 132
    .line 133
    .line 134
    invoke-interface {p3, v3, v0, v2}, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->saveValueToMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 142
    .line 143
    new-instance p3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    iget p1, p1, Lcom/tencent/mobileqq/qqgamepub/data/GetArkTailRsp;->subType:I

    .line 149
    .line 150
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 161
    .line 162
    const-string/jumbo v0, "game_source_subtype_aio"

    .line 163
    .line 164
    .line 165
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->saveValueToMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;->e:Ljava/lang/ref/WeakReference;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    if-eqz p1, :cond_2

    .line 177
    .line 178
    const-class p2, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-eqz p2, :cond_1

    .line 185
    .line 186
    new-instance p3, Landroid/os/Message;

    .line 187
    .line 188
    invoke-direct {p3}, Landroid/os/Message;-><init>()V

    .line 189
    .line 190
    .line 191
    const/16 v0, 0x50

    .line 192
    .line 193
    iput v0, p3, Landroid/os/Message;->what:I

    .line 194
    .line 195
    const/16 v0, 0x37b

    .line 196
    .line 197
    iput v0, p3, Landroid/os/Message;->arg1:I

    .line 198
    .line 199
    new-instance v0, Landroid/os/Bundle;

    .line 200
    .line 201
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 205
    .line 206
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 207
    .line 208
    const-string/jumbo v3, "messageUniseq"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p3}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 218
    .line 219
    .line 220
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2$1;

    .line 221
    .line 222
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2$1;-><init>(Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 223
    .line 224
    .line 225
    const/4 p1, 0x0

    .line 226
    const/4 p3, 0x0

    .line 227
    const/16 v0, 0x20

    .line 228
    .line 229
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 230
    .line 231
    .line 232
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;->f:Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;

    .line 233
    .line 234
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;->a(Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;)Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper$2;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 239
    .line 240
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    return-void
.end method
