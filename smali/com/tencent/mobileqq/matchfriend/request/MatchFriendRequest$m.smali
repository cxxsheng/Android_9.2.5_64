.class Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->C(Lcom/tencent/common/app/AppInterface;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/relation/common/servlet/a;


# direct methods
.method constructor <init>(Lcom/tencent/relation/common/servlet/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$m;->d:Lcom/tencent/relation/common/servlet/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "MatchFriendRequest"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    :try_start_0
    new-instance p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetVoiceLinkTopicRsp;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetVoiceLinkTopicRsp;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast p3, [B

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    iget-object p3, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetVoiceLinkTopicRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/16 v1, 0x13

    .line 28
    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "[getVoiceLinkIceBreakTopic] topic size:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetVoiceLinkTopicRsp;->topic_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object p2, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetVoiceLinkTopicRsp;->topic_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$TopicInfo;

    .line 84
    .line 85
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/bean/a;

    .line 86
    .line 87
    invoke-direct {v3}, Lcom/tencent/mobileqq/matchfriend/bean/a;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v4, v2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$TopicInfo;->color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iput v4, v3, Lcom/tencent/mobileqq/matchfriend/bean/a;->a:I

    .line 97
    .line 98
    iget-object v2, v2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$TopicInfo;->topic_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, v3, Lcom/tencent/mobileqq/matchfriend/bean/a;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$m;->d:Lcom/tencent/relation/common/servlet/a;

    .line 111
    .line 112
    invoke-interface {p2, v1, v0, p3}, Lcom/tencent/relation/common/servlet/a;->notifyUI(IZLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object p2, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetVoiceLinkTopicRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "[getVoiceLinkIceBreakTopic] fail retCode:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, " error msg:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$m;->d:Lcom/tencent/relation/common/servlet/a;

    .line 153
    .line 154
    const/4 p3, 0x0

    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-interface {p2, v1, p3, v2}, Lcom/tencent/relation/common/servlet/a;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_0
    move-exception p2

    .line 161
    const-string/jumbo p3, "[getVoiceLinkIceBreakTopic] error"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void

    .line 168
    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "[getVoiceLinkIceBreakTopic] isSuccess:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p2, ", data:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method
