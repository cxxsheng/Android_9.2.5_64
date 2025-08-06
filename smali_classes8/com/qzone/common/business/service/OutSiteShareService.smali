.class public Lcom/qzone/common/business/service/OutSiteShareService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/business/service/OutSiteShareService$ShareOutType;
    }
.end annotation


# static fields
.field private static final d:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/common/business/service/OutSiteShareService;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/business/service/OutSiteShareService$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/service/OutSiteShareService$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/business/service/OutSiteShareService;->d:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/qzone/common/business/service/OutSiteShareService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/common/business/service/OutSiteShareService;->d:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/common/business/service/OutSiteShareService;

    .line 9
    .line 10
    return-object v0
.end method

.method private h(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    check-cast v0, LPHOTO_OPENID_TO_QQ/GetShareKeyRsp;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "OutSiteShareService"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v4, v0, LPHOTO_OPENID_TO_QQ/GetShareKeyRsp;->ret:I

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "sharekey("

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, LPHOTO_OPENID_TO_QQ/GetShareKeyRsp;->share_key:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "),ret("

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v4, v0, LPHOTO_OPENID_TO_QQ/GetShareKeyRsp;->ret:I

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ")"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v4, 0x2

    .line 65
    invoke-static {v3, v4, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v3, "OutSiteShareServiceBundleKey"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "respone is null or respone ret: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget v0, v0, LPHOTO_OPENID_TO_QQ/GetShareKeyRsp;->ret:I

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-string/jumbo v0, "null"

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private i(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    check-cast v0, LNS_MOBILE_OPERATION/share_outsite_rsp;

    .line 6
    .line 7
    const v1, 0xf4293

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "OutSiteShareService"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "url("

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, LNS_MOBILE_OPERATION/share_outsite_rsp;->url:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "),msg("

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v4, v0, LNS_MOBILE_OPERATION/share_outsite_rsp;->msg:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "),code("

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v4, v0, LNS_MOBILE_OPERATION/share_outsite_rsp;->ret:I

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ")"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-static {v2, v4, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "url"

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, LNS_MOBILE_OPERATION/share_outsite_rsp;->url:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "msg"

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, LNS_MOBILE_OPERATION/share_outsite_rsp;->msg:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "mini_id"

    .line 98
    .line 99
    .line 100
    iget-object v4, v0, LNS_MOBILE_OPERATION/share_outsite_rsp;->strProgramID:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "mini_path"

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, LNS_MOBILE_OPERATION/share_outsite_rsp;->strProgramPath:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "mini_title"

    .line 114
    .line 115
    .line 116
    iget-object v4, v0, LNS_MOBILE_OPERATION/share_outsite_rsp;->strProgramMsg:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "iShareOutType"

    .line 122
    .line 123
    .line 124
    iget v4, v0, LNS_MOBILE_OPERATION/share_outsite_rsp;->iShareOutType:I

    .line 125
    .line 126
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "short_url"

    .line 130
    .line 131
    .line 132
    iget-object v4, v0, LNS_MOBILE_OPERATION/share_outsite_rsp;->short_url:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, LNS_MOBILE_OPERATION/share_outsite_rsp;->ark_sharedata:LNS_MOBILE_OPERATION/s_arkshare;

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    const-string/jumbo v3, "ark_content"

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, LNS_MOBILE_OPERATION/s_arkshare;->ark_content:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    const-string/jumbo v0, "respone is null"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static j(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method


# virtual methods
.method public b(Lcom/qzone/common/business/a;Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "getMiniProgramShareKey() called with: albumid = ["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "], ownerUin = ["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "OutSiteShareService"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v0, Lcom/qzone/common/protocol/request/QZoneShareGetMiniProgramShareKeyRequest;

    .line 48
    .line 49
    invoke-direct {v0, p2, p3, p4}, Lcom/qzone/common/protocol/request/QZoneShareGetMiniProgramShareKeyRequest;-><init>(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-direct {p2, v0, p3, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/task/QZoneTask;->setCallback(Lcom/qzone/common/business/a;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public c(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getOutShareUrl() called with: appid = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move v1, p2

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "], ugcType = ["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move v4, p3

    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "], cellid = ["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-object v5, p4

    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "], albumid = ["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-object v6, p5

    .line 49
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "], lloc = ["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-object v7, p6

    .line 59
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "], batchid = ["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-object/from16 v8, p7

    .line 69
    .line 70
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "]"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "OutSiteShareService"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v1, p2

    .line 92
    move v4, p3

    .line 93
    move-object v5, p4

    .line 94
    move-object v6, p5

    .line 95
    move-object v7, p6

    .line 96
    move-object/from16 v8, p7

    .line 97
    .line 98
    :goto_0
    new-instance v0, Lcom/qzone/common/protocol/request/QzoneGetOutShareUrlRequest;

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    move v3, p2

    .line 102
    move v4, p3

    .line 103
    move-object v5, p4

    .line 104
    move-object v6, p5

    .line 105
    move-object v7, p6

    .line 106
    move-object/from16 v8, p7

    .line 107
    .line 108
    invoke-direct/range {v2 .. v8}, Lcom/qzone/common/protocol/request/QzoneGetOutShareUrlRequest;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    move-object v3, p0

    .line 115
    move-object v4, p1

    .line 116
    invoke-direct {v1, v0, p1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public d(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getOutShareUrl() called with: appid = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move/from16 v1, p2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "], ugcType = ["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move/from16 v4, p3

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "], cellid = ["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-object/from16 v5, p4

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "], albumid = ["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-object/from16 v6, p5

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "], lloc = ["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-object/from16 v7, p6

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "], batchid = ["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-object/from16 v8, p7

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "], iIsShareTo = ["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move/from16 v9, p8

    .line 85
    .line 86
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "], hostUin = ["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-wide/from16 v10, p9

    .line 96
    .line 97
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "], shareScene = ["

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move/from16 v12, p11

    .line 107
    .line 108
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "], busi_param = ["

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-object/from16 v13, p12

    .line 118
    .line 119
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "]"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v2, "OutSiteShareService"

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move/from16 v1, p2

    .line 141
    .line 142
    move/from16 v4, p3

    .line 143
    .line 144
    move-object/from16 v5, p4

    .line 145
    .line 146
    move-object/from16 v6, p5

    .line 147
    .line 148
    move-object/from16 v7, p6

    .line 149
    .line 150
    move-object/from16 v8, p7

    .line 151
    .line 152
    move/from16 v9, p8

    .line 153
    .line 154
    move-wide/from16 v10, p9

    .line 155
    .line 156
    move/from16 v12, p11

    .line 157
    .line 158
    move-object/from16 v13, p12

    .line 159
    .line 160
    :goto_0
    new-instance v0, Lcom/qzone/common/protocol/request/QzoneGetOutShareUrlRequest;

    .line 161
    .line 162
    move-object v2, v0

    .line 163
    move/from16 v3, p2

    .line 164
    .line 165
    move/from16 v4, p3

    .line 166
    .line 167
    move-object/from16 v5, p4

    .line 168
    .line 169
    move-object/from16 v6, p5

    .line 170
    .line 171
    move-object/from16 v7, p6

    .line 172
    .line 173
    move-object/from16 v8, p7

    .line 174
    .line 175
    move/from16 v9, p8

    .line 176
    .line 177
    move-wide/from16 v10, p9

    .line 178
    .line 179
    move/from16 v12, p11

    .line 180
    .line 181
    move-object/from16 v13, p12

    .line 182
    .line 183
    invoke-direct/range {v2 .. v13}, Lcom/qzone/common/protocol/request/QzoneGetOutShareUrlRequest;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    move-object v3, p0

    .line 190
    move-object v4, p1

    .line 191
    invoke-direct {v1, v0, p1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public e(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;I)V
    .locals 14

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getOutShareUrl() called with: appid = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move/from16 v1, p2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "], ugcType = ["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move/from16 v4, p3

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "], cellid = ["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-object/from16 v5, p4

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "], albumid = ["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-object/from16 v6, p5

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "], lloc = ["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-object/from16 v7, p6

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "], batchid = ["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-object/from16 v8, p7

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "], uHostUin = ["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-wide/from16 v9, p8

    .line 85
    .line 86
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "], iIsShareTo = ["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move/from16 v11, p10

    .line 96
    .line 97
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "]], strMd5Key = ["

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-object/from16 v12, p11

    .line 107
    .line 108
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v2, "OutSiteShareService"

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move/from16 v1, p2

    .line 124
    .line 125
    move/from16 v4, p3

    .line 126
    .line 127
    move-object/from16 v5, p4

    .line 128
    .line 129
    move-object/from16 v6, p5

    .line 130
    .line 131
    move-object/from16 v7, p6

    .line 132
    .line 133
    move-object/from16 v8, p7

    .line 134
    .line 135
    move-wide/from16 v9, p8

    .line 136
    .line 137
    move/from16 v11, p10

    .line 138
    .line 139
    move-object/from16 v12, p11

    .line 140
    .line 141
    :goto_0
    new-instance v0, Lcom/qzone/common/protocol/request/QzoneGetOutShareUrlRequest;

    .line 142
    .line 143
    move-object v2, v0

    .line 144
    move/from16 v3, p2

    .line 145
    .line 146
    move/from16 v4, p3

    .line 147
    .line 148
    move-object/from16 v5, p4

    .line 149
    .line 150
    move-object/from16 v6, p5

    .line 151
    .line 152
    move-object/from16 v7, p6

    .line 153
    .line 154
    move-object/from16 v8, p7

    .line 155
    .line 156
    move-wide/from16 v9, p8

    .line 157
    .line 158
    move/from16 v11, p10

    .line 159
    .line 160
    move-object/from16 v12, p11

    .line 161
    .line 162
    move/from16 v13, p12

    .line 163
    .line 164
    invoke-direct/range {v2 .. v13}, Lcom/qzone/common/protocol/request/QzoneGetOutShareUrlRequest;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    move-object v3, p0

    .line 171
    move-object v4, p1

    .line 172
    invoke-direct {v1, v0, p1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public f(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getOutShareUrl() called with: appid = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move/from16 v1, p2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "], ugcType = ["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move/from16 v4, p3

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "], cellid = ["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-object/from16 v5, p4

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "], albumid = ["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-object/from16 v6, p5

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "], lloc = ["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-object/from16 v7, p6

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "], batchid = ["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-object/from16 v8, p7

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "], uHostUin = ["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-wide/from16 v9, p8

    .line 85
    .line 86
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "], iIsShareTo = ["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move/from16 v11, p10

    .line 96
    .line 97
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "]], strMd5Key = ["

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-object/from16 v12, p11

    .line 107
    .line 108
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "], busi_param = ["

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "]"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v2, "OutSiteShareService"

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    move/from16 v1, p2

    .line 143
    .line 144
    move/from16 v4, p3

    .line 145
    .line 146
    move-object/from16 v5, p4

    .line 147
    .line 148
    move-object/from16 v6, p5

    .line 149
    .line 150
    move-object/from16 v7, p6

    .line 151
    .line 152
    move-object/from16 v8, p7

    .line 153
    .line 154
    move-wide/from16 v9, p8

    .line 155
    .line 156
    move/from16 v11, p10

    .line 157
    .line 158
    move-object/from16 v12, p11

    .line 159
    .line 160
    :goto_0
    new-instance v0, Lcom/qzone/common/protocol/request/QzoneGetOutShareUrlRequest;

    .line 161
    .line 162
    move-object v2, v0

    .line 163
    move/from16 v3, p2

    .line 164
    .line 165
    move/from16 v4, p3

    .line 166
    .line 167
    move-object/from16 v5, p4

    .line 168
    .line 169
    move-object/from16 v6, p5

    .line 170
    .line 171
    move-object/from16 v7, p6

    .line 172
    .line 173
    move-object/from16 v8, p7

    .line 174
    .line 175
    move-wide/from16 v9, p8

    .line 176
    .line 177
    move/from16 v11, p10

    .line 178
    .line 179
    move-object/from16 v12, p11

    .line 180
    .line 181
    move/from16 v13, p12

    .line 182
    .line 183
    move-object/from16 v14, p13

    .line 184
    .line 185
    invoke-direct/range {v2 .. v14}, Lcom/qzone/common/protocol/request/QzoneGetOutShareUrlRequest;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/util/Map;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    move-object v3, p0

    .line 192
    move-object/from16 v4, p1

    .line 193
    .line 194
    invoke-direct {v1, v0, v4, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public g(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getOutShareUrl() called with: appid = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move v1, p2

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "], ugcType = ["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move/from16 v4, p3

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "], cellid = ["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p4

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "], albumid = ["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-object/from16 v6, p5

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "], lloc = ["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-object/from16 v7, p6

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "], batchid = ["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-object/from16 v8, p7

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "], uHostUin = ["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-wide/from16 v9, p8

    .line 84
    .line 85
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "], iIsShareTo = ["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move/from16 v11, p10

    .line 95
    .line 96
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "], busi_param = ["

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "]"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v2, "OutSiteShareService"

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move v1, p2

    .line 131
    move/from16 v4, p3

    .line 132
    .line 133
    move-object/from16 v5, p4

    .line 134
    .line 135
    move-object/from16 v6, p5

    .line 136
    .line 137
    move-object/from16 v7, p6

    .line 138
    .line 139
    move-object/from16 v8, p7

    .line 140
    .line 141
    move-wide/from16 v9, p8

    .line 142
    .line 143
    move/from16 v11, p10

    .line 144
    .line 145
    :goto_0
    new-instance v0, Lcom/qzone/common/protocol/request/QzoneGetOutShareUrlRequest;

    .line 146
    .line 147
    move-object v2, v0

    .line 148
    move v3, p2

    .line 149
    move/from16 v4, p3

    .line 150
    .line 151
    move-object/from16 v5, p4

    .line 152
    .line 153
    move-object/from16 v6, p5

    .line 154
    .line 155
    move-object/from16 v7, p6

    .line 156
    .line 157
    move-object/from16 v8, p7

    .line 158
    .line 159
    move-wide/from16 v9, p8

    .line 160
    .line 161
    move/from16 v11, p10

    .line 162
    .line 163
    move-object/from16 v12, p11

    .line 164
    .line 165
    invoke-direct/range {v2 .. v12}, Lcom/qzone/common/protocol/request/QzoneGetOutShareUrlRequest;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/util/Map;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    move-object v3, p0

    .line 172
    move-object v4, p1

    .line 173
    invoke-direct {v1, v0, p1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public k(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "key_permission_setting_access"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p1, v0, v1}, Ln5/b;->r0(Ljava/lang/String;IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/OutSiteShareService;->h(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/OutSiteShareService;->i(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
