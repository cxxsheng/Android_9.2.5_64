.class public Lcooperation/qzone/share/QzoneShareServlet;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QzoneShare.QzoneShareServlet"

.field private static final TIMEOUT:I = 0xea60


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private removeInvalidUrl(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "QzoneShare.QzoneShareServlet"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/16 v1, 0x3e8

    .line 12
    .line 13
    if-ne p2, v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p2, "QzoneShareServlet onReceive success."

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p2, "QzoneShareServlet onReceive fail."

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "sharedata"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcooperation/qzone/QZoneShareData;

    .line 15
    .line 16
    iget-wide v13, v2, Lcooperation/qzone/QZoneShareData;->appid:J

    .line 17
    .line 18
    iget-object v4, v2, Lcooperation/qzone/QZoneShareData;->appName:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v9, v2, Lcooperation/qzone/QZoneShareData;->mTitle:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v10, v2, Lcooperation/qzone/QZoneShareData;->mSummary:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v2, Lcooperation/qzone/QZoneShareData;->targetUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v15, v2, Lcooperation/qzone/QZoneShareData;->extString:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v12, v2, Lcooperation/qzone/QZoneShareData;->mImageUrls:Ljava/util/ArrayList;

    .line 29
    .line 30
    move-object/from16 v11, p0

    .line 31
    .line 32
    invoke-direct {v11, v12}, Lcooperation/qzone/share/QzoneShareServlet;->removeInvalidUrl(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    iget v7, v2, Lcooperation/qzone/QZoneShareData;->iUrlInfoFrm:I

    .line 36
    .line 37
    iget-object v8, v2, Lcooperation/qzone/QZoneShareData;->xcxMapEx:Ljava/util/Map;

    .line 38
    .line 39
    const-string/jumbo v3, "reason"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v16

    .line 46
    const-string/jumbo v3, "uin"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v17

    .line 53
    new-instance v1, Lcooperation/qzone/share/QzoneShareRequest;

    .line 54
    .line 55
    const v6, 0x1ed2ae

    .line 56
    .line 57
    .line 58
    iget-object v2, v2, Lcooperation/qzone/QZoneShareData;->qzoneShareInfo:Ljava/util/Map;

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    move/from16 v19, v7

    .line 62
    .line 63
    move-object/from16 v20, v8

    .line 64
    .line 65
    move-wide/from16 v7, v17

    .line 66
    .line 67
    move-object/from16 v11, v16

    .line 68
    .line 69
    move/from16 v16, v19

    .line 70
    .line 71
    move-object/from16 v17, v20

    .line 72
    .line 73
    move-object/from16 v18, v2

    .line 74
    .line 75
    invoke-direct/range {v3 .. v18}, Lcooperation/qzone/share/QzoneShareRequest;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JLjava/lang/String;ILjava/util/Map;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcooperation/qzone/QzoneExternalRequest;->encode()[B

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_0

    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    new-array v2, v2, [B

    .line 86
    .line 87
    :cond_0
    const-wide/32 v3, 0xea60

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, v4}, Lmqq/app/Packet;->setTimeout(J)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "SQQzoneSvc."

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcooperation/qzone/share/QzoneShareRequest;->uniKey()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lmqq/app/Packet;->putSendData([B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-static {v0, v1}, Ln5/c;->R(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
