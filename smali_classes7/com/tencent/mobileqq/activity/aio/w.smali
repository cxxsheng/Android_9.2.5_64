.class public Lcom/tencent/mobileqq/activity/aio/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/w$a;,
        Lcom/tencent/mobileqq/activity/aio/w$b;,
        Lcom/tencent/mobileqq/activity/aio/w$c;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:Lcom/tencent/mobileqq/activity/aio/w$c;

.field public f:Lcom/tencent/mobileqq/activity/aio/w$c;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/aio/w$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public static j(Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;Z)Lcom/tencent/mobileqq/activity/aio/w;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/w;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, v0, Lcom/tencent/mobileqq/activity/aio/w;->d:Z

    .line 7
    .line 8
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/w;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->uint32_change_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, v0, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    .line 39
    .line 40
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->msg_relational_chain_info_old:Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->msg_relational_chain_info_old:Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/w$c;->c(Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;)Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 61
    .line 62
    :cond_0
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->msg_relational_chain_info_new:Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->msg_relational_chain_info_new:Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/w$c;->c(Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;)Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->rpt_relational_chain_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->rpt_relational_chain_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-lez p1, :cond_4

    .line 99
    .line 100
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/w;->g:Ljava/util/ArrayList;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    :goto_0
    iget-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->rpt_relational_chain_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ge p1, v1, :cond_4

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/w$a;

    .line 117
    .line 118
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/w$a;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->rpt_relational_chain_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 122
    .line 123
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    iget-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->rpt_relational_chain_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfos;

    .line 136
    .line 137
    iget-object v2, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfos;->msg_relational_chain_info_old:Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    iget-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->rpt_relational_chain_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 146
    .line 147
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfos;

    .line 152
    .line 153
    iget-object v2, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfos;->msg_relational_chain_info_old:Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/w$c;->c(Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;)Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/aio/w$a;->a:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 166
    .line 167
    :cond_2
    iget-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->rpt_relational_chain_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 168
    .line 169
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    iget-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->rpt_relational_chain_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 176
    .line 177
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfos;

    .line 182
    .line 183
    iget-object v2, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfos;->msg_relational_chain_info_new:Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    iget-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->rpt_relational_chain_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 192
    .line 193
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfos;

    .line 198
    .line 199
    iget-object v2, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfos;->msg_relational_chain_info_new:Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/w$c;->c(Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainInfo;)Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/aio/w$a;->b:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 212
    .line 213
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/w;->g:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    add-int/lit8 p1, p1, 0x1

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_4
    return-object v0
.end method

.method private k()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isElegantVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->x:Lcom/tencent/relation/common/config/toggle/c;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c$b;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x1

    .line 41
    :cond_1
    return v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c$b;->p:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c$b;->o:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c$b;->m:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/activity/aio/w$b;
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/w;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/w$b;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/w$b;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/w$c$b;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/aio/w$b;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v2, v1, Lcom/tencent/mobileqq/activity/aio/w$c$b;->h:J

    .line 34
    .line 35
    iput-wide v2, v0, Lcom/tencent/mobileqq/activity/aio/w$b;->b:J

    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/w$c$b;->g:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/aio/w$b;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c$b;->l:I

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/w$b;->d:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/w$b;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/w$b;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 62
    .line 63
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/w$c$b;->f:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/aio/w$b;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v2, v1, Lcom/tencent/mobileqq/activity/aio/w$c$b;->h:J

    .line 68
    .line 69
    iput-wide v2, v0, Lcom/tencent/mobileqq/activity/aio/w$b;->b:J

    .line 70
    .line 71
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/w$c$b;->g:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/aio/w$b;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/w$c$b;->l:I

    .line 76
    .line 77
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/w$b;->d:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/w;->f()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-long v1, v1

    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/w;->e()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-long v3, v3

    .line 91
    const-wide/16 v5, 0x15

    .line 92
    .line 93
    cmp-long v1, v1, v5

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const-wide/16 v1, 0x1

    .line 100
    .line 101
    cmp-long v1, v3, v1

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/w$b;->d:I

    .line 107
    .line 108
    :cond_2
    return-object v0
.end method

.method public e()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public f()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public g()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/w$c;->b()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/w$c;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/w$c$b;->s:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c$b;->o:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c$b;->p:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    return v1
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/w$c$b;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExtSnsRelationChainChangePushInfo{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "selfUin:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/w;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "friendUin:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "changeType:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "old:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "now:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "}"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
