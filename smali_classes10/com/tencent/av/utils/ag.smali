.class public Lcom/tencent/av/utils/ag;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;I)I
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/av/app/VideoAppInterface;->o(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    invoke-static {p1, p0, p3}, Lcom/tencent/av/r;->s(IZI)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public static b(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "Fromwhere"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "AVNotification"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_1
    return p0
.end method

.method public static c(Lcom/tencent/av/s$a;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/s$a;->m:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/av/s$a;->l:I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/av/s$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/tencent/av/s$a;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v2, Lcom/tencent/av/gaudio/GaInviteLockActivity;

    .line 23
    .line 24
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const/high16 p0, 0x10000000

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/av/utils/ag;->g(Landroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object v1, v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    const/4 p1, 0x1

    .line 39
    const-string/jumbo v0, "getGroupInviteIntent error"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "QAVNotificationUtil"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v1
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/av/ui/MultiIncomingCallsActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const-string/jumbo p1, "sessionType"

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {v0, p0}, Lcom/tencent/av/utils/ag;->g(Landroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v0, p0}, Lcom/tencent/av/utils/ag;->f(Landroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v0
.end method

.method public static f(Landroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 2
    .line 3
    const-string/jumbo v1, "uinType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "relationType"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "peerUin"

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "extraUin"

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "isAudioMode"

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p1, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "isDoubleVideoMeeting"

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "bindType"

    .line 54
    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static g(Landroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    iget v2, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 15
    .line 16
    const-string/jumbo v3, "uinType"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "peerUin"

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "friendUin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "relationType"

    .line 37
    .line 38
    .line 39
    iget v1, p1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "MultiAVType"

    .line 45
    .line 46
    .line 47
    iget v1, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "discussId"

    .line 53
    .line 54
    .line 55
    iget-wide v1, p1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "memberList"

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->Q0:[J

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/s$a;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v13, 0x2

    .line 12
    const-string/jumbo v14, "CompatModeTag"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "showInviteNotification videoPacket["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "], session["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "], from["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-object/from16 v2, p0

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-wide v1, v12, Lcom/tencent/av/s$a;->h:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iget v1, v12, Lcom/tencent/av/s$a;->l:I

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v7, v1, v11, v2}, Lcom/tencent/av/utils/ag;->a(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-static/range {p3 .. p3}, Lcom/tencent/av/utils/ag;->c(Lcom/tencent/av/s$a;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    iget v1, v12, Lcom/tencent/av/s$a;->i:I

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    if-ne v1, v3, :cond_1

    .line 85
    .line 86
    move v8, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v8, v2

    .line 89
    :goto_0
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    iget v1, v12, Lcom/tencent/av/s$a;->f:I

    .line 94
    .line 95
    :try_start_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    move/from16 v16, v10

    .line 102
    .line 103
    move-object/from16 v17, v11

    .line 104
    .line 105
    move-object/from16 v18, v9

    .line 106
    .line 107
    move/from16 v20, v8

    .line 108
    .line 109
    move/from16 v23, v1

    .line 110
    .line 111
    invoke-virtual/range {v15 .. v23}, Lcom/tencent/av/r;->f1(ILjava/lang/String;Ljava/lang/String;[BZLjava/lang/String;II)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    const-string/jumbo v0, "showNotification() return ! isRequestVideo = false"

    .line 118
    .line 119
    .line 120
    invoke-static {v14, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    invoke-static/range {p2 .. p2}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    const/4 v5, 0x1

    .line 129
    const/4 v6, 0x1

    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    move v2, v10

    .line 133
    move-object v3, v11

    .line 134
    move-object v4, v9

    .line 135
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v7, v10, v11, v9}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->p()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    if-eqz v8, :cond_3

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x2d

    .line 155
    .line 156
    const/16 v18, 0x1

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    move-object v1, v15

    .line 161
    move-object/from16 v3, p1

    .line 162
    .line 163
    move-object v4, v7

    .line 164
    move-object v5, v6

    .line 165
    move-object v15, v6

    .line 166
    move-object/from16 v6, v16

    .line 167
    .line 168
    move-object/from16 p0, v7

    .line 169
    .line 170
    move/from16 v7, v17

    .line 171
    .line 172
    move v13, v8

    .line 173
    move v8, v10

    .line 174
    move-object/from16 v24, v9

    .line 175
    .line 176
    move/from16 v9, v18

    .line 177
    .line 178
    move/from16 p2, v10

    .line 179
    .line 180
    move-object/from16 v10, v19

    .line 181
    .line 182
    move-object/from16 v17, v14

    .line 183
    .line 184
    move-object v14, v11

    .line 185
    move-object/from16 v11, p4

    .line 186
    .line 187
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/av/utils/QAVNotification;->a(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    move-object/from16 p0, v7

    .line 192
    .line 193
    move v13, v8

    .line 194
    move-object/from16 v24, v9

    .line 195
    .line 196
    move/from16 p2, v10

    .line 197
    .line 198
    move-object/from16 v17, v14

    .line 199
    .line 200
    move-object v14, v11

    .line 201
    move-object v11, v6

    .line 202
    const/4 v2, 0x1

    .line 203
    const/4 v6, 0x0

    .line 204
    const/16 v7, 0x28

    .line 205
    .line 206
    const/4 v9, 0x2

    .line 207
    const/4 v10, 0x0

    .line 208
    move-object v1, v15

    .line 209
    move-object/from16 v3, p1

    .line 210
    .line 211
    move-object/from16 v4, p0

    .line 212
    .line 213
    move-object v5, v11

    .line 214
    move/from16 v8, p2

    .line 215
    .line 216
    move-object v15, v11

    .line 217
    move-object/from16 v11, p4

    .line 218
    .line 219
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/av/utils/QAVNotification;->a(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    move-object v11, v15

    .line 223
    goto :goto_2

    .line 224
    :cond_4
    move-object/from16 p0, v7

    .line 225
    .line 226
    move v13, v8

    .line 227
    move-object/from16 v24, v9

    .line 228
    .line 229
    move/from16 p2, v10

    .line 230
    .line 231
    move-object/from16 v17, v14

    .line 232
    .line 233
    move-object v14, v11

    .line 234
    move-object v11, v6

    .line 235
    if-eqz v13, :cond_5

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/16 v7, 0x2d

    .line 240
    .line 241
    const/4 v9, 0x1

    .line 242
    move-object v1, v15

    .line 243
    move-object/from16 v3, p1

    .line 244
    .line 245
    move-object/from16 v4, p0

    .line 246
    .line 247
    move-object v5, v11

    .line 248
    move/from16 v8, p2

    .line 249
    .line 250
    move-object/from16 v10, p4

    .line 251
    .line 252
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/av/utils/QAVNotification;->b(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    const/4 v2, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    const/16 v7, 0x28

    .line 259
    .line 260
    const/4 v9, 0x2

    .line 261
    move-object v1, v15

    .line 262
    move-object/from16 v3, p1

    .line 263
    .line 264
    move-object/from16 v4, p0

    .line 265
    .line 266
    move-object v5, v11

    .line 267
    move/from16 v8, p2

    .line 268
    .line 269
    move-object/from16 v10, p4

    .line 270
    .line 271
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/av/utils/QAVNotification;->b(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_6

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const/16 v2, 0xc8

    .line 283
    .line 284
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, "showNotification, isAudioMode="

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v2, ", sessionId="

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v0, ", uinType="

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    move/from16 v0, p2

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, ", peerUin="

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v0, ", extraUin="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    move-object/from16 v0, v24

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v0, ", face="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v0, ", peerName="

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v0, ", videoPacket="

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object/from16 v2, v17

    .line 370
    .line 371
    const/4 v1, 0x2

    .line 372
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_6
    return-void

    .line 376
    :catch_0
    move-exception v0

    .line 377
    move-object v2, v14

    .line 378
    const-string/jumbo v1, "showNotification() return ! Exception = "

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    return-void
.end method
