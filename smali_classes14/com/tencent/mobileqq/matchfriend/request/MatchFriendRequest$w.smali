.class Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->v(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/relation/common/servlet/a;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(JLcom/tencent/relation/common/servlet/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$w;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$w;->e:Lcom/tencent/relation/common/servlet/a;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$w;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "MatchFriendRequest"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    new-instance p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetIceBreakingTopicRsp;

    .line 11
    .line 12
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetIceBreakingTopicRsp;-><init>()V

    .line 13
    .line 14
    .line 15
    check-cast p3, [B

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    iget-object p3, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetIceBreakingTopicRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    iget-object p3, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetIceBreakingTopicRsp;->ark_message:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget-object p2, p2, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetIceBreakingTopicRsp;->topic_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/b;->d()Lcom/tencent/mobileqq/matchfriend/utils/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-wide v2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$w;->d:J

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2, p2}, Lcom/tencent/mobileqq/matchfriend/utils/b;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-wide v1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$w;->d:J

    .line 54
    .line 55
    invoke-static {p3, v1, v2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->c(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$w;->e:Lcom/tencent/relation/common/servlet/a;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$w;->f:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-static {v1, v2, v3, v0, p2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->f(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;IZLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "[getIceBreakingTopic] success arkMessage length:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p3, ", topicId:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p2

    .line 102
    const-string/jumbo p3, "[getIceBreakingTopic] error"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    return-void

    .line 109
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "[getIceBreakingTopic] isSuccess:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, ", data:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
