.class public Lcom/tencent/av/ui/part/invite/multi/d;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# instance fields
.field private d:Lcom/tencent/av/utils/QAVNotification;

.field private e:Ljava/lang/String;

.field private f:Lcom/tencent/av/app/SessionInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/d;->f:Lcom/tencent/av/app/SessionInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method P8(IJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    if-nez v1, :cond_1

    .line 3
    invoke-static {v7}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    .line 4
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Hg(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/multi/d;->f:Lcom/tencent/av/app/SessionInfo;

    if-eqz v1, :cond_4

    .line 6
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, v7

    move/from16 v2, p1

    move-object v3, v8

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 8
    invoke-static/range {p4 .. p4}, Lcom/tencent/av/utils/AVUtil;->f(I)I

    move-result v2

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3, v8}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    iget-object v4, v0, Lcom/tencent/av/ui/part/invite/multi/d;->f:Lcom/tencent/av/app/SessionInfo;

    iget-object v4, v4, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    const/16 v5, 0x39

    const/4 v6, 0x3

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v8

    move/from16 p7, v5

    move/from16 p8, p1

    move/from16 p9, v6

    invoke-virtual/range {p2 .. p9}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, v7

    move/from16 v2, p1

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    .line 10
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez p10, :cond_3

    if-nez p11, :cond_3

    .line 11
    iget-object v8, v0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/multi/d;->f:Lcom/tencent/av/app/SessionInfo;

    iget-object v9, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x38

    const/4 v15, 0x2

    move-object/from16 v10, p9

    move/from16 v14, p1

    invoke-virtual/range {v8 .. v15}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v8, v0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    iget-object v1, v0, Lcom/tencent/av/ui/part/invite/multi/d;->f:Lcom/tencent/av/app/SessionInfo;

    iget-object v9, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x37

    const/4 v15, 0x1

    move-object/from16 v10, p9

    move/from16 v14, p1

    invoke-virtual/range {v8 .. v15}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    :cond_4
    :goto_0
    return-void
.end method

.method public R8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/d;->f:Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public S8(IJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onStop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GaNotificationPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p11}, Lcom/tencent/av/ui/part/invite/multi/d;->P8(IJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, v2, p2}, Lcom/tencent/av/app/VideoAppInterface;->v0(ZLandroid/app/Notification;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/d;->f:Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/av/utils/QAVNotification;->u(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/d;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/d;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    iput-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "onDestroy main["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "], cur["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/d;->f:Lcom/tencent/av/app/SessionInfo;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "], id["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/d;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "]"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "GaNotificationPart"

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/invite/multi/d;->onDestroy()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/d;->f:Lcom/tencent/av/app/SessionInfo;

    .line 9
    .line 10
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GaNotificationPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/d;->f:Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/d;->f:Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/d;->f:Lcom/tencent/av/app/SessionInfo;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v0, v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->v0(ZLandroid/app/Notification;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/d;->d:Lcom/tencent/av/utils/QAVNotification;

    .line 69
    .line 70
    iget-object v2, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/av/utils/QAVNotification;->m(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/d;->e:Ljava/lang/String;

    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method
