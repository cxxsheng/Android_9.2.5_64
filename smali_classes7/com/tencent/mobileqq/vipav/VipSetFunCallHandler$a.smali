.class Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;

.field private b:Landroid/os/Bundle;

.field private c:I

.field private d:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;

.field private e:Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;

.field private f:I

.field private g:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;Landroid/os/Bundle;ILcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->h:Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x9

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    aput-object p6, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x7

    .line 46
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/16 p1, 0x8

    .line 53
    .line 54
    aput-object p8, v2, p1

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->a:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;

    .line 61
    .line 62
    iput-object p3, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->b:Landroid/os/Bundle;

    .line 63
    .line 64
    iput p4, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->c:I

    .line 65
    .line 66
    iput-object p5, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->d:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;

    .line 67
    .line 68
    iput-object p6, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->e:Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;

    .line 69
    .line 70
    iput p7, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->f:I

    .line 71
    .line 72
    iput-object p8, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->g:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->f:I

    .line 24
    .line 25
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->g:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->c:I

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->d:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->st_cmd0x2_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Rsp;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Rsp;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->a:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->st_cmd0x2_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Req;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Req;

    .line 44
    .line 45
    iget-object v3, v2, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Req;->u64_friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Rsp;->i32_funcall_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v5, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->h:Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->D2(Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v6, 0x6

    .line 68
    const/4 v14, 0x1

    .line 69
    const/4 v15, 0x0

    .line 70
    invoke-static {v5, v3, v6, v14, v15}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResIdByUin(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    iget-object v5, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->e:Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;

    .line 75
    .line 76
    iget-object v6, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->h:Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 77
    .line 78
    invoke-static {v6}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->D2(Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/4 v7, 0x0

    .line 83
    iget-object v8, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Rsp;->i32_ring_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 84
    .line 85
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const/4 v11, 0x0

    .line 90
    const-wide/16 v16, 0x0

    .line 91
    .line 92
    move-object v8, v3

    .line 93
    move v9, v4

    .line 94
    move/from16 v18, v12

    .line 95
    .line 96
    move-wide/from16 v12, v16

    .line 97
    .line 98
    invoke-interface/range {v5 .. v13}, Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;->setFunCallData(Lmqq/app/AppRuntime;ILjava/lang/String;IILjava/util/List;J)V

    .line 99
    .line 100
    .line 101
    iget-object v5, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->h:Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 102
    .line 103
    invoke-static {v5}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->D2(Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v6, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Rsp;->i32_funcall_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    iget-object v7, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Rsp;->st_src_info:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSourceInfo;

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSourceInfo;

    .line 120
    .line 121
    invoke-static {v5, v6, v15, v7, v14}, Lcom/tencent/mobileqq/vipav/a;->c(Lmqq/app/AppRuntime;ILandroid/os/Bundle;Lcom/tencent/pb/funcall/VipFunCallAndRing$TSourceInfo;Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->isNetworkAllowDowanload()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_1

    .line 129
    .line 130
    iget-object v5, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->e:Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;

    .line 131
    .line 132
    iget-object v6, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Rsp;->i32_ring_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    move v6, v4

    .line 142
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;->downloadFCSuit(IIZILcom/tencent/mobileqq/vip/k;)Z

    .line 143
    .line 144
    .line 145
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->h:Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 146
    .line 147
    move/from16 v6, v18

    .line 148
    .line 149
    invoke-static {v5, v3, v4, v6}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->E2(Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->b:Landroid/os/Bundle;

    .line 153
    .line 154
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v2, v2, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Req;->u64_friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, ""

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string/jumbo v5, "uin"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x2Rsp;->i32_ring_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput v1, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->f:I

    .line 191
    .line 192
    iput-object v3, v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$a;->g:Ljava/lang/String;

    .line 193
    .line 194
    :cond_2
    return-object v0
.end method
