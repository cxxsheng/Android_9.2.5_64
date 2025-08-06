.class Lcom/tencent/mobileqq/onlinestatus/view/s$f;
.super Lcom/tencent/mobileqq/onlinestatus/observer/OnlineStatusCustomObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/onlinestatus/view/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$f;->f:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/observer/OnlineStatusCustomObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 12
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/af;->R()Lcom/tencent/mobileqq/onlinestatus/au;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    :goto_0
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    instance-of p1, p2, Lcom/tencent/mobileqq/onlinestatus/observer/a;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/observer/a;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/observer/a;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p2, p1, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    check-cast p1, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;

    .line 46
    .line 47
    iget-object p2, p1, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->status_desc:Ltencent/im/onlinestatus/OnlineStatusShareInfo$StatusDesc;

    .line 48
    .line 49
    iget-object p2, p2, Ltencent/im/onlinestatus/OnlineStatusShareInfo$StatusDesc;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget-object p2, p1, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->status_desc:Ltencent/im/onlinestatus/OnlineStatusShareInfo$StatusDesc;

    .line 56
    .line 57
    iget-object p2, p2, Ltencent/im/onlinestatus/OnlineStatusShareInfo$StatusDesc;->ex_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object v4, p1, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->share_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    iget-object v4, v0, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 70
    .line 71
    invoke-virtual {v4}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ne v5, v4, :cond_3

    .line 76
    .line 77
    iget-object v4, p1, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->share_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v6, 0x1

    .line 84
    if-ne v4, v6, :cond_3

    .line 85
    .line 86
    int-to-long v6, p2

    .line 87
    iget-wide v10, v0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 88
    .line 89
    cmp-long v4, v6, v10

    .line 90
    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    iget-object v4, p1, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    cmp-long v1, v10, v1

    .line 100
    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$f;->f:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 104
    .line 105
    invoke-static {v1, v5, p2, v8, v9}, Lcom/tencent/mobileqq/onlinestatus/view/s;->U(Lcom/tencent/mobileqq/onlinestatus/view/s;IIJ)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$f;->f:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 114
    .line 115
    move-object v4, v1

    .line 116
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/onlinestatus/view/s$l;-><init>(IJJ)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->Q(Lcom/tencent/mobileqq/onlinestatus/view/s;Lcom/tencent/mobileqq/onlinestatus/view/s$l;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->share_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$f;->f:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->p:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->q:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p2, p1, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->V(Lcom/tencent/mobileqq/onlinestatus/view/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$f;->f:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 143
    .line 144
    iget-object p2, v0, Lcom/tencent/mobileqq/onlinestatus/au;->p:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->q:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p1, v3, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->V(Lcom/tencent/mobileqq/onlinestatus/view/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$f;->f:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->J(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$f;->f:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->J(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/view/s$l;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 p2, 0x0

    .line 167
    iput-boolean p2, p1, Lcom/tencent/mobileqq/onlinestatus/view/s$l;->d:Z

    .line 168
    .line 169
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$f;->f:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 170
    .line 171
    iget-object p2, v0, Lcom/tencent/mobileqq/onlinestatus/au;->p:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->q:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p1, v3, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->V(Lcom/tencent/mobileqq/onlinestatus/view/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$f;->f:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 180
    .line 181
    iget-object p2, v0, Lcom/tencent/mobileqq/onlinestatus/au;->p:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->q:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p1, v3, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->V(Lcom/tencent/mobileqq/onlinestatus/view/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    return-void

    .line 189
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$f;->f:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 190
    .line 191
    iget-object p2, v0, Lcom/tencent/mobileqq/onlinestatus/au;->p:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->q:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p1, v3, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->V(Lcom/tencent/mobileqq/onlinestatus/view/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public c(ZLjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
