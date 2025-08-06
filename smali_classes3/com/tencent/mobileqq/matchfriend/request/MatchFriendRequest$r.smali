.class Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->A(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$r;->d:Lcom/tencent/common/app/AppInterface;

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
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "MatchFriendRequest"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    new-instance p2, Lcom/tencent/trpcprotocol/kuolie/gray_ctrl/gray_ctrl/GrayCtrl$EntranceCtrlRsp;

    .line 11
    .line 12
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/kuolie/gray_ctrl/gray_ctrl/GrayCtrl$EntranceCtrlRsp;-><init>()V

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
    iget-object p3, p2, Lcom/tencent/trpcprotocol/kuolie/gray_ctrl/gray_ctrl/GrayCtrl$EntranceCtrlRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/trpcprotocol/kuolie/gray_ctrl/gray_ctrl/GrayCtrl$EntranceCtrlRsp;->display:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p2, v1

    .line 37
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "[getMatchFriendEntrance] retCode:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, ", display:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$r;->d:Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->g(Lcom/tencent/common/app/AppInterface;Z)V

    .line 70
    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    sget-object p2, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;->i()V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$r;->d:Lcom/tencent/common/app/AppInterface;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->W(Lmqq/app/AppRuntime;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/b;->d()Lcom/tencent/mobileqq/matchfriend/utils/b;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/matchfriend/utils/b;->s(Z)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception p2

    .line 94
    const-string/jumbo p3, "[getMatchFriendEntrance] error"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :cond_3
    :goto_2
    if-nez p3, :cond_4

    .line 102
    .line 103
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;->i()V

    .line 106
    .line 107
    .line 108
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "[getMatchFriendEntrance] isSuccess:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, ", data:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
