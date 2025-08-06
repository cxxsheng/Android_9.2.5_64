.class Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;

.field private b:I

.field private c:Landroid/os/Bundle;

.field private d:I

.field private e:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;

.field private f:Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;

.field private g:I

.field private h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;ILandroid/os/Bundle;ILcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->i:Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0xa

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p6, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x7

    .line 50
    aput-object p7, v2, p1

    .line 51
    .line 52
    const/16 p1, 0x8

    .line 53
    .line 54
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    const/16 p1, 0x9

    .line 61
    .line 62
    aput-object p9, v2, p1

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->a:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;

    .line 69
    .line 70
    iput p3, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->b:I

    .line 71
    .line 72
    iput-object p4, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->c:Landroid/os/Bundle;

    .line 73
    .line 74
    iput p5, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->d:I

    .line 75
    .line 76
    iput-object p6, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->e:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;

    .line 77
    .line 78
    iput-object p7, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->f:Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;

    .line 79
    .line 80
    iput p8, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->g:I

    .line 81
    .line 82
    iput-object p9, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->h:Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->g:I

    .line 24
    .line 25
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->h:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->a:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoReq;->st_cmd0x3_req:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->c:Landroid/os/Bundle;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;->i32_funcall_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string/jumbo v3, "callId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->d:I

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->e:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoRsp;->st_cmd0x3_rsp:Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Rsp;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Rsp;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->f:Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->i:Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->D2(Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->i:Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->D2(Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v1, v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;->i32_funcall_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget-object v1, v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;->i32_ring_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/4 v8, 0x0

    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;->setFunCallData(Lmqq/app/AppRuntime;ILjava/lang/String;IILjava/util/List;J)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;->i32_ring_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->g:I

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->i:Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->D2(Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->h:Ljava/lang/String;

    .line 113
    .line 114
    :cond_1
    const/4 v1, 0x1

    .line 115
    iget v2, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->b:I

    .line 116
    .line 117
    if-ne v1, v2, :cond_3

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->i:Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->D2(Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v0, v0, Lcom/tencent/pb/funcall/VipFunCallAndRing$TSsoCmd0x3Req;->i32_funcall_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string/jumbo v4, "preview"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "SetComCall"

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler$b;->d:I

    .line 142
    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    const-string/jumbo v0, "0"

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const-string/jumbo v0, "1"

    .line 150
    .line 151
    .line 152
    :goto_0
    move-object v6, v0

    .line 153
    const/4 v0, 0x0

    .line 154
    new-array v7, v0, [Ljava/lang/String;

    .line 155
    .line 156
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewTempUtil;->reportVASTo00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-object p0
.end method
