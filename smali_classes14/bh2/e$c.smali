.class Lbh2/e$c;
.super Lcom/tencent/biz/ProtoUtils$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbh2/e;->j(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lbh2/a$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lbh2/a$a;

.field final synthetic f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

.field final synthetic h:Lbh2/e;


# direct methods
.method constructor <init>(Lbh2/e;Lbh2/a$a;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh2/e$c;->h:Lbh2/e;

    .line 2
    .line 3
    iput-object p2, p0, Lbh2/e$c;->e:Lbh2/a$a;

    .line 4
    .line 5
    iput-object p3, p0, Lbh2/e$c;->f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 5

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string/jumbo v0, "CommentsDataSource"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p3, -0x1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    new-instance p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;

    .line 32
    .line 33
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 37
    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "err_msg:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    new-instance p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$DelCommentResp;

    .line 75
    .line 76
    invoke-direct {p2}, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$DelCommentResp;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "ret:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$DelCommentResp;->result:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object p1, p0, Lbh2/e$c;->e:Lbh2/a$a;

    .line 126
    .line 127
    iget-object v2, p0, Lbh2/e$c;->f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$DelCommentResp;->result:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    long-to-int p2, v3

    .line 136
    invoke-interface {p1, v2, p2}, Lbh2/a$a;->a(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/biz/ProtoUtils$a;->d:Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_MOMENT_MANAGER:I

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lih2/c;

    .line 156
    .line 157
    iget-object p2, p0, Lbh2/e$c;->h:Lbh2/e;

    .line 158
    .line 159
    invoke-static {p2}, Lbh2/e;->h(Lbh2/e;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v2, p0, Lbh2/e$c;->f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 166
    .line 167
    iget-wide v2, v2, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->d:J

    .line 168
    .line 169
    invoke-interface {p1, p2, v2, v3}, Lih2/c;->b(Ljava/lang/String;J)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    const-string/jumbo p1, "rspBody.busi_buf is null"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lbh2/e$c;->e:Lbh2/a$a;

    .line 180
    .line 181
    iget-object p2, p0, Lbh2/e$c;->f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 182
    .line 183
    invoke-interface {p1, p2, p3}, Lbh2/a$a;->a(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;I)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catch_0
    const-string/jumbo p1, "merge delete resp data error"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lbh2/e$c;->e:Lbh2/a$a;

    .line 194
    .line 195
    iget-object p2, p0, Lbh2/e$c;->f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 196
    .line 197
    invoke-interface {p1, p2, p3}, Lbh2/a$a;->a(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_2
    iget-object p1, p0, Lbh2/e$c;->e:Lbh2/a$a;

    .line 202
    .line 203
    iget-object p2, p0, Lbh2/e$c;->f:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 204
    .line 205
    invoke-interface {p1, p2, p3}, Lbh2/a$a;->a(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;I)V

    .line 206
    .line 207
    .line 208
    :cond_3
    :goto_0
    return-void
.end method
