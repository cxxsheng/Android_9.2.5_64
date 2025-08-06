.class Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;->d:Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;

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
    .locals 4

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, "MatchFriendFaceDrawable"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    :try_start_0
    new-instance p2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;-><init>()V

    .line 15
    .line 16
    .line 17
    check-cast p3, [B

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    iget-object p3, p2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;->code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    iget-object p2, p2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;->infos:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 35
    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;->d:Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->c(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "[requestAvatarInfo] success url:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;->d:Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;

    .line 69
    .line 70
    invoke-static {p3}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->b(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;->d:Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;

    .line 85
    .line 86
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->e(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;I)I

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p3, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2$1;

    .line 94
    .line 95
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2$1;-><init>(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "[requestAvatarInfo] fail retCode:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;->d:Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;

    .line 124
    .line 125
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->f(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;I)I
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p2

    .line 130
    const/4 p3, 0x0

    .line 131
    new-array p3, p3, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v0, v1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;->d:Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;

    .line 137
    .line 138
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->g(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;I)I

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void

    .line 142
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "[requestAvatarInfo] isSuccess:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, ", data:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;->d:Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;

    .line 173
    .line 174
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->d(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;I)I

    .line 175
    .line 176
    .line 177
    return-void
.end method
