.class Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->p(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/relation/common/servlet/a;


# direct methods
.method constructor <init>(Ljava/lang/String;IZLjava/lang/String;Lcom/tencent/relation/common/servlet/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;->e:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;->f:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;->i:Lcom/tencent/relation/common/servlet/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 9

    .line 1
    const-string/jumbo p1, "MatchFriendRequest"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p2, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[getArkMiniProfileCardInfo] isSuccess:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, ", data:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move p2, v0

    .line 44
    :goto_1
    const/4 v2, 0x6

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    :try_start_0
    new-instance v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetArkInfoRsp;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetArkInfoRsp;-><init>()V

    .line 50
    .line 51
    .line 52
    check-cast p3, [B

    .line 53
    .line 54
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    iget-object p3, v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetArkInfoRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    iget-object p3, v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetArkInfoRsp;->ark_user_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget v6, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;->e:I

    .line 78
    .line 79
    iget-boolean v7, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;->f:Z

    .line 80
    .line 81
    iget-object v8, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;->h:Ljava/lang/String;

    .line 82
    .line 83
    move-object v3, p3

    .line 84
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->b(Ljava/lang/String;JIZLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;->i:Lcom/tencent/relation/common/servlet/a;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3, v4, v2, v0, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->f(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;IZLjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "[getArkMiniProfileCardInfo] success arkInfo length:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-string/jumbo p2, "[getArkMiniProfileCardInfo] fail"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catch_0
    move-exception p2

    .line 128
    const-string/jumbo p3, "[getArkMiniProfileCardInfo] error"

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    :goto_2
    move v0, p2

    .line 136
    :goto_3
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;->i:Lcom/tencent/relation/common/servlet/a;

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;->h:Ljava/lang/String;

    .line 141
    .line 142
    const/4 p3, 0x0

    .line 143
    invoke-static {p1, p2, v2, v1, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->f(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;IZLjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void
.end method
