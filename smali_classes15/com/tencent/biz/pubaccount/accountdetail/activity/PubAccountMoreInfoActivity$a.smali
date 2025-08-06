.class Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->sendPublicAccountDetailInfoRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "PubAccountMoreInfoActivity"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "success:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const p1, 0x7f122759

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->displayToast(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    :try_start_0
    const-string/jumbo p2, "data"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo v2, "type"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 66
    .line 67
    invoke-direct {v2}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$GetPublicAccountDetailInfoResponse;

    .line 71
    .line 72
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$GetPublicAccountDetailInfoResponse;-><init>()V

    .line 73
    .line 74
    .line 75
    if-nez p3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {p2, v3, v2}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->convert0xcf8ToMobileMP([BLtencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$GetPublicAccountDetailInfoResponse;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    :goto_0
    if-eqz p2, :cond_6

    .line 87
    .line 88
    iget-object p2, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->a0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    iget-object p2, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    iget-object p2, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;

    .line 125
    .line 126
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->a0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 127
    .line 128
    iget p3, p3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->seqno:I

    .line 129
    .line 130
    if-eq p2, p3, :cond_6

    .line 131
    .line 132
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p3, "sendPublicAccountDetailInfoRequest: need update local data , new seqno = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object p3, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;

    .line 166
    .line 167
    iput-object v2, p2, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->i0:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 168
    .line 169
    new-instance p3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 170
    .line 171
    invoke-direct {p3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object p3, p2, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->a0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;

    .line 177
    .line 178
    iget-object p3, p2, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->a0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 179
    .line 180
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->i0:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 181
    .line 182
    invoke-virtual {p3, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->init(Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;

    .line 186
    .line 187
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->U2(Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;

    .line 192
    .line 193
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->displayToast(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catch_0
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;

    .line 198
    .line 199
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->displayToast(I)V

    .line 200
    .line 201
    .line 202
    :cond_6
    :goto_1
    return-void
.end method
