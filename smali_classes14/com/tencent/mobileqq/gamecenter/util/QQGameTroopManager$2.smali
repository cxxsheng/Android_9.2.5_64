.class Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$2;->d:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFilterCmds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$2$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$2$1;-><init>(Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    cmp-long p1, p3, p1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const-string/jumbo p3, "QQGameTroopManager"

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    iget-object p1, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    :try_start_0
    new-instance p1, Ltencent/im/qqgame/QQGameMemberSelectInfo$QueryOldFriendsRsp;

    .line 27
    .line 28
    invoke-direct {p1}, Ltencent/im/qqgame/QQGameMemberSelectInfo$QueryOldFriendsRsp;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p4, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 42
    .line 43
    .line 44
    iget-object p4, p1, Ltencent/im/qqgame/QQGameMemberSelectInfo$QueryOldFriendsRsp;->uinList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 45
    .line 46
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    if-eqz p4, :cond_0

    .line 51
    .line 52
    sget-object p4, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->D:Ljava/util/List;

    .line 53
    .line 54
    iget-object p1, p1, Ltencent/im/qqgame/QQGameMemberSelectInfo$QueryOldFriendsRsp;->uinList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    const/4 p4, 0x1

    .line 66
    new-array p5, p2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p3, p4, p1, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$2;->d:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->i()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$2;->d:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;

    .line 77
    .line 78
    const-string/jumbo p4, "friends"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->w(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p4, "onTrpcRsp,:gameFriendList size:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object p4, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->D:Ljava/util/List;

    .line 102
    .line 103
    if-nez p4, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, ",cost:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide p4

    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager$2;->d:Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->b(Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    sub-long/2addr p4, v0

    .line 130
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 p2, 0x2

    .line 138
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method
