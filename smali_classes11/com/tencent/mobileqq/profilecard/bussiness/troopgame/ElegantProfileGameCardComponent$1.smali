.class Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;
.super Lcom/tencent/mobileqq/troop/troopgame/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopgame/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetGameInfoCardSwitch(ZLjava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$GetSwitchRsp;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetGameInfoCardSwitch isSuccess uin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ",switchStatus="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget-object p2, p3, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$GetSwitchRsp;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, -0x1

    .line 31
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "ElegantProfileGameCardComponent"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->access$300(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->access$400(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 71
    .line 72
    iget-object p2, p3, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$GetSwitchRsp;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->n(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->isHost()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->i(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eq p1, v1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->i(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/4 p2, 0x2

    .line 104
    if-eq p1, p2, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->u(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->w(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 121
    .line 122
    const-string/jumbo p2, "onGetMyGameInfoCardSwitch"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->updateData(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    return-void
.end method

.method protected onGetMyGameInfoQuickAuth(ZLcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$ShowQuickAuthorizeRsp;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetMyGameInfoQuickAuth isSuccess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",switchStatus="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object v1, p2, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$ShowQuickAuthorizeRsp;->should_show:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, -0x1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ElegantProfileGameCardComponent"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->access$000(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->access$100(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$ShowQuickAuthorizeRsp;->should_show:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->m(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 90
    .line 91
    const-string/jumbo p2, "onGetMyGameInfoQuickAuth"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->updateData(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->h(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->access$200(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)Lcom/tencent/common/app/AppInterface;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lx43/a;->m(Ljava/lang/String;)Lx43/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "key_is_show_gamecard_quic_auth"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2, v2}, Lx43/a;->h(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    return-void
.end method

.method protected onSetMyGameInfoCardSwitch(ZLcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$SetSwitchRsp;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSetMyGameInfoCardSwitch isSuccess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ElegantProfileGameCardComponent"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->access$500(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->access$600(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->isHost()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->s(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$SetSwitchRsp;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->n(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 77
    .line 78
    const-string/jumbo p2, "onSetMyGameInfoCardSwitch"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/BaseProfileTroopMemGameInfoComponent;->updateData(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method
