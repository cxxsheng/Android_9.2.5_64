.class Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;->G(Lcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;JLtencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ProfileInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/c<",
        "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/imcore/message/af;

.field final synthetic d:Lcom/tencent/mobileqq/app/FriendsManager;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;JILcom/tencent/imcore/message/af;Lcom/tencent/mobileqq/app/FriendsManager;IILjava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->i:Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->a:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->b:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->c:Lcom/tencent/imcore/message/af;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->d:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->e:I

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->f:I

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput p10, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->h:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    aput-object p5, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    aput-object p6, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v2, p1

    .line 68
    .line 69
    const/4 p1, 0x7

    .line 70
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    aput-object p2, v2, p1

    .line 75
    .line 76
    const/16 p1, 0x8

    .line 77
    .line 78
    aput-object p9, v2, p1

    .line 79
    .line 80
    const/16 p1, 0x9

    .line 81
    .line 82
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    aput-object p2, v2, p1

    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v2, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->a:J

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 41
    .line 42
    const-string/jumbo v3, "MsgType0x210SubMsgType0x27"

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/b;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v2, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->b:I

    .line 56
    .line 57
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->updateFlagData(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/b;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v2, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->b:I

    .line 65
    .line 66
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipData(Ljava/lang/String;I)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->c:Lcom/tencent/imcore/message/af;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-wide v2, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->a:J

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v2, 0x3

    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->d:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-wide v4, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->a:J

    .line 100
    .line 101
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, ""

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget v0, p1, Lcom/tencent/mobileqq/data/Card;->gameCardId:I

    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->e:I

    .line 123
    .line 124
    if-eq v0, v2, :cond_3

    .line 125
    .line 126
    iput v2, p1, Lcom/tencent/mobileqq/data/Card;->gameCardId:I

    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->f:I

    .line 129
    .line 130
    iput v0, p1, Lcom/tencent/mobileqq/data/Card;->vipStarFlag:I

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->g:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->vipIcons:Ljava/lang/String;

    .line 137
    .line 138
    :cond_2
    iget-object v0, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->d:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->c:Lcom/tencent/imcore/message/af;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v3, v3, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "vip_card_extension id by push="

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v0, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/al$c;->h:I

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string/jumbo v0, "Q.msg.BaseMessageProcessor"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-void
.end method
