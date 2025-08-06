.class public Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSummaryDecodersApi;


# instance fields
.field mMessageDecoders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/decoder/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private registerDecoders()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lk42/z;

    .line 9
    .line 10
    invoke-direct {v1}, Lk42/z;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lk42/g;

    .line 19
    .line 20
    invoke-direct {v1}, Lk42/g;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Lk42/p;

    .line 29
    .line 30
    invoke-direct {v1}, Lk42/p;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Lk42/o;

    .line 39
    .line 40
    invoke-direct {v1}, Lk42/o;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 47
    .line 48
    new-instance v1, Lk42/n;

    .line 49
    .line 50
    invoke-direct {v1}, Lk42/n;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 57
    .line 58
    new-instance v1, Lk42/h;

    .line 59
    .line 60
    invoke-direct {v1}, Lk42/h;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 67
    .line 68
    new-instance v1, Lk42/r;

    .line 69
    .line 70
    invoke-direct {v1}, Lk42/r;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 77
    .line 78
    new-instance v1, Lk42/s;

    .line 79
    .line 80
    invoke-direct {v1}, Lk42/s;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 87
    .line 88
    new-instance v1, Lk42/d;

    .line 89
    .line 90
    invoke-direct {v1}, Lk42/d;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 97
    .line 98
    new-instance v1, Lk42/a;

    .line 99
    .line 100
    invoke-direct {v1}, Lk42/a;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 107
    .line 108
    new-instance v1, Lk42/y;

    .line 109
    .line 110
    invoke-direct {v1}, Lk42/y;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 117
    .line 118
    new-instance v1, Lk42/x;

    .line 119
    .line 120
    invoke-direct {v1}, Lk42/x;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 127
    .line 128
    new-instance v1, Lk42/t;

    .line 129
    .line 130
    invoke-direct {v1}, Lk42/t;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 137
    .line 138
    new-instance v1, Lk42/e;

    .line 139
    .line 140
    invoke-direct {v1}, Lk42/e;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 147
    .line 148
    new-instance v1, Lk42/u;

    .line 149
    .line 150
    invoke-direct {v1}, Lk42/u;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 157
    .line 158
    new-instance v1, Lk42/v;

    .line 159
    .line 160
    invoke-direct {v1}, Lk42/v;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 167
    .line 168
    new-instance v1, Lk42/q;

    .line 169
    .line 170
    invoke-direct {v1}, Lk42/q;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 177
    .line 178
    new-instance v1, Lk42/w;

    .line 179
    .line 180
    invoke-direct {v1}, Lk42/w;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 187
    .line 188
    new-instance v1, Lk42/j;

    .line 189
    .line 190
    invoke-direct {v1}, Lk42/j;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 197
    .line 198
    new-instance v1, Lk42/b;

    .line 199
    .line 200
    invoke-direct {v1}, Lk42/b;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 207
    .line 208
    new-instance v1, Lk42/l;

    .line 209
    .line 210
    invoke-direct {v1}, Lk42/l;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 217
    .line 218
    new-instance v1, Lk42/f;

    .line 219
    .line 220
    invoke-direct {v1}, Lk42/f;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    return-void
.end method


# virtual methods
.method public decodeMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget-object v0, Lv42/b;->a:Lv42/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lv42/b;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public declared-synchronized getMsgSummaryDecoders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/decoder/j;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->registerDecoders()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMsgSummaryDecodersApiImpl;->mMessageDecoders:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method
