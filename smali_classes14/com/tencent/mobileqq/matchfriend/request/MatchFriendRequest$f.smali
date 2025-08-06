.class Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->k(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$f;->d:Lcom/tencent/relation/common/servlet/a;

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
    .locals 7

    .line 1
    const-string/jumbo p1, "MatchFriendRequest"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    :try_start_0
    new-instance p2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoRsp;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoRsp;-><init>()V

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
    iget-object p3, p2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoRsp;->code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x14

    .line 30
    .line 31
    if-nez p3, :cond_4

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoRsp;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 68
    .line 69
    iget-object v4, v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    iget-object v2, v2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    new-instance v6, Landroid/util/Pair;

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v6, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$f;->d:Lcom/tencent/relation/common/servlet/a;

    .line 99
    .line 100
    invoke-interface {v1, v3, v0, p3}, Lcom/tencent/relation/common/servlet/a;->notifyUI(IZLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "[batchGetUserGender] success list size:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$f;->d:Lcom/tencent/relation/common/servlet/a;

    .line 130
    .line 131
    invoke-interface {p2, v3, v2, v1}, Lcom/tencent/relation/common/servlet/a;->notifyUI(IZLjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "[batchGetUserGender] infoList is null"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$f;->d:Lcom/tencent/relation/common/servlet/a;

    .line 142
    .line 143
    invoke-interface {p2, v3, v2, v1}, Lcom/tencent/relation/common/servlet/a;->notifyUI(IZLjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, "[batchGetUserGender] fail"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception p2

    .line 154
    const-string/jumbo p3, "[batchGetUserGender] error"

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-void

    .line 161
    :cond_5
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "[batchGetUserGender] isSuccess:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p2, ", data:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
