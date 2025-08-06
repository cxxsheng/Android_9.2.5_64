.class Lcom/tencent/mobileqq/richstatus/StatusJsHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richstatus/StatusJsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/StatusJsHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$a;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$a;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->d:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 47
    .line 48
    if-eqz p1, :cond_8

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "success:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v2, "Q.richstatus."

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const v0, 0x7f122759

    .line 93
    .line 94
    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$a;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->b(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    :try_start_0
    const-string/jumbo p2, "data"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    new-instance p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 113
    .line 114
    invoke-direct {p3}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 118
    .line 119
    .line 120
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 135
    .line 136
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_5

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$a;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 161
    .line 162
    iget-object p2, p2, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->i:Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 163
    .line 164
    if-eqz p2, :cond_4

    .line 165
    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    :cond_4
    const-class p2, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 169
    .line 170
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 175
    .line 176
    invoke-interface {p2, p3}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->init(Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 177
    .line 178
    .line 179
    iget-object p3, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$a;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 180
    .line 181
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->e(Lcom/tencent/mobileqq/app/BaseActivity;Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$a;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 185
    .line 186
    iget-object p3, p2, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->i:Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 187
    .line 188
    invoke-interface {p3}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getUin()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->a(Lcom/tencent/mobileqq/richstatus/StatusJsHandler;Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$a;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->b(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$a;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->b(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    :catch_0
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusJsHandler$a;->d:Lcom/tencent/mobileqq/richstatus/StatusJsHandler;

    .line 208
    .line 209
    iget-object p2, p1, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->E:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo p3, "false"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/richstatus/StatusJsHandler;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    :goto_1
    return-void
.end method
