.class Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->U(Lcom/tencent/common/app/AppInterface;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/relation/common/servlet/a;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/AppInterface;JLcom/tencent/relation/common/servlet/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$d;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$d;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$d;->f:Lcom/tencent/relation/common/servlet/a;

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
    .locals 6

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
    const-string/jumbo v3, "[setUserShield] isSuccess:"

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
    const/16 v2, 0x8

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    :try_start_0
    new-instance v3, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$ShieldRsp;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$ShieldRsp;-><init>()V

    .line 51
    .line 52
    .line 53
    check-cast p3, [B

    .line 54
    .line 55
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 56
    .line 57
    .line 58
    iget-object p3, v3, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$ShieldRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    iget-object v3, v3, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$ShieldRsp;->is_shield:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "[setUserShield] success retCode:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, " isShield:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {p1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-nez p3, :cond_3

    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$d;->d:Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    iget-wide v4, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$d;->e:J

    .line 105
    .line 106
    invoke-static {p3, v4, v5, v3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->h(Lcom/tencent/common/app/AppInterface;JZ)V

    .line 107
    .line 108
    .line 109
    iget-object p3, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$d;->f:Lcom/tencent/relation/common/servlet/a;

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {p3, v2, v0, v3}, Lcom/tencent/relation/common/servlet/a;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_0
    move-exception p2

    .line 120
    const-string/jumbo p3, "[setUserShield] error"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    :goto_2
    move v0, p2

    .line 128
    :cond_3
    :goto_3
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$d;->f:Lcom/tencent/relation/common/servlet/a;

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    invoke-interface {p1, v2, v1, p2}, Lcom/tencent/relation/common/servlet/a;->notifyUI(IZLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
.end method
